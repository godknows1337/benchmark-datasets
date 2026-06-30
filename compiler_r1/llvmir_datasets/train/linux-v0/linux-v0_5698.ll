; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5698.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rapidio/switches/idt_gen3.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_idtg3_init6:\09\09\09"
module asm ".long\09idtg3_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.rio_driver = type { %struct.list_head, i8*, %struct.rio_device_id*, i32 (%struct.rio_dev*, %struct.rio_device_id*)*, void (%struct.rio_dev*)*, void (%struct.rio_dev*)*, i32 (%struct.rio_dev*, i32)*, i32 (%struct.rio_dev*)*, i32 (%struct.rio_dev*, i32, i32)*, %struct.device_driver }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.rio_device_id = type { i16, i16, i16, i16 }
%struct.rio_dev = type { %struct.list_head, %struct.list_head, %struct.rio_net*, i8, i16, i16, i32, i16, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i64, %struct.rio_driver*, %struct.device, [16 x %struct.resource], i32 (%struct.rio_dev*, %union.rio_pw_msg*, i32)*, i16, i8, %struct.rio_dev*, %struct.atomic_t, [0 x %struct.rio_switch] }
%struct.rio_net = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.rio_mport*, i8, %struct.device, i8*, void (%struct.rio_net*)* }
%struct.rio_mport = type { %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.rio_net*, %struct.mutex, %struct.resource, [16 x %struct.resource], [4 x %struct.rio_msg], [4 x %struct.rio_msg], i32, %struct.rio_ops*, i8, i8, i32, i32, i32, [40 x i8], %struct.device, i8*, %struct.dma_device, %struct.rio_scan*, %struct.atomic_t, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.rio_msg = type { %struct.resource*, void (%struct.rio_mport*, i8*, i32, i32)* }
%struct.rio_ops = type { i32 (%struct.rio_mport*, i32, i32, i32, i32*)*, i32 (%struct.rio_mport*, i32, i32, i32, i32)*, i32 (%struct.rio_mport*, i32, i16, i8, i32, i32, i32*)*, i32 (%struct.rio_mport*, i32, i16, i8, i32, i32, i32)*, i32 (%struct.rio_mport*, i32, i16, i16)*, i32 (%struct.rio_mport*, i32)*, i32 (%struct.rio_mport*, i8*, i32, i32)*, void (%struct.rio_mport*, i32)*, i32 (%struct.rio_mport*, i8*, i32, i32)*, void (%struct.rio_mport*, i32)*, i32 (%struct.rio_mport*, %struct.rio_dev*, i32, i8*, i64)*, i32 (%struct.rio_mport*, i32, i8*)*, i8* (%struct.rio_mport*, i32)*, i32 (%struct.rio_mport*, i64, i64, i64, i32)*, void (%struct.rio_mport*, i64)*, i32 (%struct.rio_mport*, %struct.rio_mport_attr*)*, i32 (%struct.rio_mport*, i16, i64, i32, i32, i64*)*, void (%struct.rio_mport*, i16, i64)* }
%struct.rio_mport_attr = type { i32, i32, i32, i32, i32, i32 }
%struct.dma_device = type { i32, i32, %struct.list_head, %struct.list_head, %struct.dma_filter, %struct.dma_cap_mask_t, i16, i16, i32, i32, i32, i32, i32, %struct.device*, i32, i32, i32, i32, i8, i32, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64*, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i32, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64*, i64*, i32, i8*, i64, i32*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i32, i64, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.scatterlist*, i32, i32, i64, i8*)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64, i32, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, %struct.dma_interleaved_template*, i64)*, %struct.dma_async_tx_descriptor* (%struct.dma_chan*, i64, i64, i64)*, i32 (%struct.dma_chan*, %struct.dma_slave_config*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, i32 (%struct.dma_chan*)*, void (%struct.dma_chan*)*, i32 (%struct.dma_chan*, i32, %struct.dma_tx_state*)*, void (%struct.dma_chan*)* }
%struct.dma_filter = type { i1 (%struct.dma_chan*, i8*)*, i32, %struct.dma_slave_map* }
%struct.dma_chan = type { %struct.dma_device*, i32, i32, i32, %struct.dma_chan_dev*, %struct.list_head, %struct.dma_chan_percpu*, i32, i32, %struct.dma_router*, i8*, i8* }
%struct.dma_chan_dev = type { %struct.dma_chan*, %struct.device, i32, %struct.atomic_t* }
%struct.dma_chan_percpu = type { i64, i64 }
%struct.dma_router = type { %struct.device*, void (%struct.device*, i8*)* }
%struct.dma_slave_map = type { i8*, i8*, i8* }
%struct.dma_cap_mask_t = type { [1 x i64] }
%struct.dma_async_tx_descriptor = type { i32, i32, i64, %struct.dma_chan*, i32 (%struct.dma_async_tx_descriptor*)*, i32 (%struct.dma_async_tx_descriptor*)*, void (i8*)*, void (i8*, %struct.dmaengine_result*)*, i8*, %struct.dmaengine_unmap_data* }
%struct.dmaengine_result = type { i32, i32 }
%struct.dmaengine_unmap_data = type { i16, i8, i8, i8, %struct.device*, %struct.kref, i64, [0 x i64] }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.dma_interleaved_template = type { i64, i64, i32, i8, i8, i8, i8, i64, i64, [0 x %struct.data_chunk] }
%struct.data_chunk = type { i64, i64, i64, i64 }
%struct.dma_slave_config = type { i32, i64, i64, i32, i32, i32, i32, i32, i32, i8, i32 }
%struct.dma_tx_state = type { i32, i32, i32 }
%struct.rio_scan = type { %struct.module*, i32 (%struct.rio_mport*, i32)*, i32 (%struct.rio_mport*, i32)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.mm_struct = type { %struct.anon.64, [0 x i64] }
%struct.anon.64 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.65 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.65 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%union.rio_pw_msg = type { %struct.anon.63 }
%struct.anon.63 = type { i32, i32, i32, i32, [12 x i32] }
%struct.atomic_t = type { i32 }
%struct.rio_switch = type { %struct.list_head, i8*, i32, %struct.rio_switch_ops*, %struct.spinlock, [0 x %struct.rio_dev*] }
%struct.rio_switch_ops = type { %struct.module*, i32 (%struct.rio_mport*, i16, i8, i16, i16, i8)*, i32 (%struct.rio_mport*, i16, i8, i16, i16, i8*)*, i32 (%struct.rio_mport*, i16, i8, i16)*, i32 (%struct.rio_mport*, i16, i8, i8)*, i32 (%struct.rio_mport*, i16, i8, i8*)*, i32 (%struct.rio_dev*)*, i32 (%struct.rio_dev*, i8)* }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@idtg3_exit.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.idtg3_exit, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8 116, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.idtg3_exit = private unnamed_addr constant [11 x i8] c"idtg3_exit\00", align 1
@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/rapidio/switches/idt_gen3.c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"RIO: %s\0A\00", align 1
@idtg3_driver = internal global %struct.rio_driver { %struct.list_head zeroinitializer, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %struct.rio_device_id* getelementptr inbounds ([3 x %struct.rio_device_id], [3 x %struct.rio_device_id]* @idtg3_id_table, i32 0, i32 0), i32 (%struct.rio_dev*, %struct.rio_device_id*)* @idtg3_probe, void (%struct.rio_dev*)* @idtg3_remove, void (%struct.rio_dev*)* @idtg3_shutdown, i32 (%struct.rio_dev*, i32)* null, i32 (%struct.rio_dev*)* null, i32 (%struct.rio_dev*, i32, i32)* null, %struct.device_driver zeroinitializer }, align 8
@idtg3_exit.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.idtg3_exit, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8 118, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"RIO: %s done\0A\00", align 1
@__addressable_idtg3_init377 = internal global i8* bitcast (i32 ()* @idtg3_init to i8*), section ".discard.addressable", align 8
@__exitcall_idtg3_exit = internal global void ()* @idtg3_exit, section ".exitcall.exit", align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"idt_gen3\00", align 1
@idtg3_id_table = internal constant [3 x %struct.rio_device_id] [%struct.rio_device_id { i16 -32539, i16 56, i16 -1, i16 -1 }, %struct.rio_device_id { i16 -32538, i16 56, i16 -1, i16 -1 }, %struct.rio_device_id zeroinitializer], align 16
@idtg3_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.idtg3_probe, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8 20, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.idtg3_probe = private unnamed_addr constant [12 x i8] c"idtg3_probe\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"RIO: %s for %s\0A\00", align 1
@idtg3_switch_ops = internal global %struct.rio_switch_ops { %struct.module* null, i32 (%struct.rio_mport*, i16, i8, i16, i16, i8)* @idtg3_route_add_entry, i32 (%struct.rio_mport*, i16, i8, i16, i16, i8*)* @idtg3_route_get_entry, i32 (%struct.rio_mport*, i16, i8, i16)* @idtg3_route_clr_table, i32 (%struct.rio_mport*, i16, i8, i8)* null, i32 (%struct.rio_mport*, i16, i8, i8*)* null, i32 (%struct.rio_dev*)* @idtg3_em_init, i32 (%struct.rio_dev*, i8)* @idtg3_em_handler }, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@idtg3_route_add_entry.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.idtg3_route_add_entry, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8 49, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.idtg3_route_add_entry = private unnamed_addr constant [22 x i8] c"idtg3_route_add_entry\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"RIO: %s t=0x%x did_%x to p_%x\0A\00", align 1
@idtg3_em_init.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.idtg3_em_init, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8 -86, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.idtg3_em_init = private unnamed_addr constant [14 x i8] c"idtg3_em_init\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"RIO: %s [%d:%d]\0A\00", align 1
@idtg3_remove.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.idtg3_remove, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8 46, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.idtg3_remove = private unnamed_addr constant [13 x i8] c"idtg3_remove\00", align 1
@idtg3_shutdown.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.idtg3_shutdown, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8 68, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.idtg3_shutdown = private unnamed_addr constant [15 x i8] c"idtg3_shutdown\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"RIO: %s(%s)\0A\00", align 1
@idtg3_shutdown.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.idtg3_shutdown, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8 91, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [38 x i8] c"RIO: %s(%s) PW transmission disabled\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @idtg3_exit to i8*), i8* bitcast (i8** @__addressable_idtg3_init377 to i8*), i8* bitcast (void ()** @__exitcall_idtg3_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @idtg3_exit() #0 section ".exit.text" {
  br label %1

1:                                                ; preds = %0
  %2 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_exit.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %3 = lshr i32 %2, 18
  %4 = and i32 %3, 255
  %5 = and i32 %4, 1
  %6 = icmp ne i32 %5, 0
  %7 = xor i1 %6, true
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  %10 = sext i32 %9 to i64
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_exit.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.idtg3_exit, i32 0, i32 0))
  br label %13

13:                                               ; preds = %12, %1
  br label %14

14:                                               ; preds = %13
  call void @rio_unregister_driver(%struct.rio_driver* @idtg3_driver)
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_exit.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_exit.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.idtg3_exit, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %15
  br label %28

28:                                               ; preds = %27
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare void @rio_unregister_driver(%struct.rio_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @idtg3_init() #0 section ".init.text" {
  %1 = call i32 @rio_register_driver(%struct.rio_driver* @idtg3_driver)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @idtg3_probe(%struct.rio_dev* %0, %struct.rio_device_id* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.rio_dev*, align 8
  %8 = alloca %struct.rio_device_id*, align 8
  store %struct.rio_dev* %0, %struct.rio_dev** %7, align 8
  store %struct.rio_device_id* %1, %struct.rio_device_id** %8, align 8
  br label %9

9:                                                ; preds = %2
  %10 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %11 = lshr i32 %10, 18
  %12 = and i32 %11, 255
  %13 = and i32 %12, 1
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %9
  %21 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %22 = call i8* @rio_name(%struct.rio_dev* %21)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_probe.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.idtg3_probe, i32 0, i32 0), i8* %22)
  br label %23

23:                                               ; preds = %20, %9
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %26 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %25, i32 0, i32 28
  %27 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %27, i32 0, i32 4
  store %struct.spinlock* %28, %struct.spinlock** %5, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon* %30 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %31) #4
  %32 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %33 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %32, i32 0, i32 28
  %34 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %34, i32 0, i32 3
  %36 = load %struct.rio_switch_ops*, %struct.rio_switch_ops** %35, align 8
  %37 = icmp ne %struct.rio_switch_ops* %36, null
  br i1 %37, label %38, label %46

38:                                               ; preds = %24
  %39 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %40 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %39, i32 0, i32 28
  %41 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %41, i32 0, i32 4
  store %struct.spinlock* %42, %struct.spinlock** %4, align 8
  %43 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %44 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %43, i32 0, i32 0
  %45 = bitcast %union.anon* %44 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %45) #4
  store i32 -22, i32* %6, align 4
  br label %66

46:                                               ; preds = %24
  %47 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %48 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %47, i32 0, i32 28
  %49 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %49, i32 0, i32 3
  store %struct.rio_switch_ops* @idtg3_switch_ops, %struct.rio_switch_ops** %50, align 8
  %51 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %52 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %51, i32 0, i32 3
  %53 = load i8, i8* %52, align 8
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %58

55:                                               ; preds = %46
  %56 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %57 = call i32 @rio_write_config_32(%struct.rio_dev* %56, i32 20512, i32 0)
  br label %58

58:                                               ; preds = %55, %46
  %59 = load %struct.rio_dev*, %struct.rio_dev** %7, align 8
  %60 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %59, i32 0, i32 28
  %61 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %61, i32 0, i32 4
  store %struct.spinlock* %62, %struct.spinlock** %3, align 8
  %63 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon* %64 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %65) #4
  store i32 0, i32* %6, align 4
  br label %66

66:                                               ; preds = %58, %38
  %67 = load i32, i32* %6, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idtg3_remove(%struct.rio_dev* %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.rio_dev*, align 8
  store %struct.rio_dev* %0, %struct.rio_dev** %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_remove.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %7 = lshr i32 %6, 18
  %8 = and i32 %7, 255
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %5
  %17 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %18 = call i8* @rio_name(%struct.rio_dev* %17)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_remove.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.idtg3_remove, i32 0, i32 0), i8* %18)
  br label %19

19:                                               ; preds = %16, %5
  br label %20

20:                                               ; preds = %19
  %21 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %22 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %21, i32 0, i32 28
  %23 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %23, i32 0, i32 4
  store %struct.spinlock* %24, %struct.spinlock** %3, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon* %26 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %27) #4
  %28 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %29 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %28, i32 0, i32 28
  %30 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %30, i32 0, i32 3
  %32 = load %struct.rio_switch_ops*, %struct.rio_switch_ops** %31, align 8
  %33 = icmp eq %struct.rio_switch_ops* %32, @idtg3_switch_ops
  br i1 %33, label %34, label %39

34:                                               ; preds = %20
  %35 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %36 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %35, i32 0, i32 28
  %37 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %37, i32 0, i32 3
  store %struct.rio_switch_ops* null, %struct.rio_switch_ops** %38, align 8
  br label %39

39:                                               ; preds = %34, %20
  %40 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %41 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %40, i32 0, i32 28
  %42 = getelementptr inbounds [0 x %struct.rio_switch], [0 x %struct.rio_switch]* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.rio_switch, %struct.rio_switch* %42, i32 0, i32 4
  store %struct.spinlock* %43, %struct.spinlock** %2, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon* %45 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %46) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @idtg3_shutdown(%struct.rio_dev* %0) #2 {
  %2 = alloca %struct.rio_dev*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.rio_dev* %0, %struct.rio_dev** %2, align 8
  %6 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %7 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %6, i32 0, i32 3
  %8 = load i8, i8* %7, align 8
  %9 = trunc i8 %8 to i1
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  br label %93

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_shutdown.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %12
  %24 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %25 = call i8* @rio_name(%struct.rio_dev* %24)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_shutdown.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.idtg3_shutdown, i32 0, i32 0), i8* %25)
  br label %26

26:                                               ; preds = %23, %12
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %29 = call i32 @rio_read_config_32(%struct.rio_dev* %28, i32 262664, i32* %4)
  %30 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %31 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %30, i32 0, i32 12
  %32 = load i32, i32* %31, align 8
  %33 = and i32 %32, 255
  store i32 %33, i32* %3, align 4
  %34 = load i32, i32* %3, align 4
  %35 = shl i32 1, %34
  %36 = load i32, i32* %4, align 4
  %37 = and i32 %35, %36
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %27
  br label %93

40:                                               ; preds = %27
  %41 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %42 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %43 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %42, i32 0, i32 18
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, 40
  %46 = call i32 @rio_read_config_32(%struct.rio_dev* %41, i32 %45, i32* %4)
  %47 = load i32, i32* %4, align 4
  %48 = and i32 %47, 32768
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %40
  %51 = load i32, i32* %4, align 4
  %52 = lshr i32 %51, 16
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %5, align 2
  br label %59

54:                                               ; preds = %40
  %55 = load i32, i32* %4, align 4
  %56 = and i32 %55, 16711680
  %57 = lshr i32 %56, 16
  %58 = trunc i32 %57 to i16
  store i16 %58, i16* %5, align 2
  br label %59

59:                                               ; preds = %54, %50
  %60 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %61 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %60, i32 0, i32 2
  %62 = load %struct.rio_net*, %struct.rio_net** %61, align 8
  %63 = getelementptr inbounds %struct.rio_net, %struct.rio_net* %62, i32 0, i32 4
  %64 = load %struct.rio_mport*, %struct.rio_mport** %63, align 8
  %65 = getelementptr inbounds %struct.rio_mport, %struct.rio_mport* %64, i32 0, i32 10
  %66 = load i32, i32* %65, align 8
  %67 = load i16, i16* %5, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp eq i32 %66, %68
  br i1 %69, label %70, label %93

70:                                               ; preds = %59
  %71 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %72 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %73 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %72, i32 0, i32 18
  %74 = load i32, i32* %73, align 8
  %75 = add i32 %74, 52
  %76 = call i32 @rio_write_config_32(%struct.rio_dev* %71, i32 %75, i32 0)
  br label %77

77:                                               ; preds = %70
  %78 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_shutdown.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %79 = lshr i32 %78, 18
  %80 = and i32 %79, 255
  %81 = and i32 %80, 1
  %82 = icmp ne i32 %81, 0
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %77
  %89 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %90 = call i8* @rio_name(%struct.rio_dev* %89)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_shutdown.descriptor.9 to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.idtg3_shutdown, i32 0, i32 0), i8* %90)
  br label %91

91:                                               ; preds = %88, %77
  br label %92

92:                                               ; preds = %91
  br label %93

93:                                               ; preds = %92, %59, %39, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @rio_name(%struct.rio_dev* %0) #2 {
  %2 = alloca %struct.rio_dev*, align 8
  store %struct.rio_dev* %0, %struct.rio_dev** %2, align 8
  %3 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %4 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %3, i32 0, i32 21
  %5 = call i8* @dev_name(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rio_write_config_32(%struct.rio_dev* %0, i32 %1, i32 %2) #2 {
  %4 = alloca %struct.rio_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.rio_dev* %0, %struct.rio_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %8 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %7, i32 0, i32 2
  %9 = load %struct.rio_net*, %struct.rio_net** %8, align 8
  %10 = getelementptr inbounds %struct.rio_net, %struct.rio_net* %9, i32 0, i32 4
  %11 = load %struct.rio_mport*, %struct.rio_mport** %10, align 8
  %12 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %13 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %12, i32 0, i32 24
  %14 = load i16, i16* %13, align 8
  %15 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %16 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %15, i32 0, i32 25
  %17 = load i8, i8* %16, align 2
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %6, align 4
  %20 = call i32 @rio_mport_write_config_32(%struct.rio_mport* %11, i16 zeroext %14, i8 zeroext %17, i32 %18, i32 %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_name(%struct.device* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %4 = load %struct.device*, %struct.device** %3, align 8
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.device*, %struct.device** %3, align 8
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 2
  %15 = call i8* @kobject_name(%struct.kobject* %14)
  store i8* %15, i8** %2, align 8
  br label %16

16:                                               ; preds = %12, %8
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kobject_name(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %3 = load %struct.kobject*, %struct.kobject** %2, align 8
  %4 = getelementptr inbounds %struct.kobject, %struct.kobject* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #2 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #2 {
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @idtg3_route_add_entry(%struct.rio_mport* %0, i16 zeroext %1, i8 zeroext %2, i16 zeroext %3, i16 zeroext %4, i8 zeroext %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rio_mport*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.rio_mport* %0, %struct.rio_mport** %8, align 8
  store i16 %1, i16* %9, align 2
  store i8 %2, i8* %10, align 1
  store i16 %3, i16* %11, align 2
  store i16 %4, i16* %12, align 2
  store i8 %5, i8* %13, align 1
  %17 = load i8, i8* %13, align 1
  %18 = zext i8 %17 to i32
  store i32 %18, i32* %15, align 4
  store i32 0, i32* %16, align 4
  br label %19

19:                                               ; preds = %6
  %20 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_route_add_entry.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %21 = lshr i32 %20, 18
  %22 = and i32 %21, 255
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %19
  %31 = load i16, i16* %11, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %12, align 2
  %34 = zext i16 %33 to i32
  %35 = load i32, i32* %15, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_route_add_entry.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.idtg3_route_add_entry, i32 0, i32 0), i32 %32, i32 %34, i32 %35)
  br label %36

36:                                               ; preds = %30, %19
  br label %37

37:                                               ; preds = %36
  %38 = load i16, i16* %12, align 2
  %39 = zext i16 %38 to i32
  %40 = icmp sgt i32 %39, 255
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i32 -22, i32* %7, align 4
  br label %95

42:                                               ; preds = %37
  %43 = load i8, i8* %13, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 255
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  store i32 768, i32* %15, align 4
  br label %47

47:                                               ; preds = %46, %42
  %48 = load i16, i16* %11, align 2
  %49 = zext i16 %48 to i32
  %50 = icmp eq i32 %49, 255
  br i1 %50, label %51, label %62

51:                                               ; preds = %47
  %52 = load %struct.rio_mport*, %struct.rio_mport** %8, align 8
  %53 = load i16, i16* %9, align 2
  %54 = load i8, i8* %10, align 1
  %55 = load i16, i16* %12, align 2
  %56 = zext i16 %55 to i32
  %57 = mul nsw i32 %56, 4
  %58 = add nsw i32 200704, %57
  %59 = load i32, i32* %15, align 4
  %60 = call i32 @rio_mport_write_config_32(%struct.rio_mport* %52, i16 zeroext %53, i8 zeroext %54, i32 %58, i32 %59)
  store i32 %60, i32* %16, align 4
  %61 = load i32, i32* %16, align 4
  store i32 %61, i32* %7, align 4
  br label %95

62:                                               ; preds = %47
  %63 = load %struct.rio_mport*, %struct.rio_mport** %8, align 8
  %64 = load i16, i16* %9, align 2
  %65 = load i8, i8* %10, align 1
  %66 = call i32 @rio_mport_read_config_32(%struct.rio_mport* %63, i16 zeroext %64, i8 zeroext %65, i32 20, i32* %14)
  store i32 %66, i32* %16, align 4
  %67 = load i32, i32* %16, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %62
  %70 = load i32, i32* %16, align 4
  store i32 %70, i32* %7, align 4
  br label %95

71:                                               ; preds = %62
  %72 = load i16, i16* %11, align 2
  %73 = zext i16 %72 to i32
  %74 = load i32, i32* %14, align 4
  %75 = and i32 %74, 65280
  %76 = lshr i32 %75, 8
  %77 = icmp uge i32 %73, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %71
  store i32 -22, i32* %7, align 4
  br label %95

79:                                               ; preds = %71
  %80 = load %struct.rio_mport*, %struct.rio_mport** %8, align 8
  %81 = load i16, i16* %9, align 2
  %82 = load i8, i8* %10, align 1
  %83 = load i16, i16* %11, align 2
  %84 = zext i16 %83 to i32
  %85 = mul nsw i32 %84, 8192
  %86 = add nsw i32 331776, %85
  %87 = add nsw i32 %86, 0
  %88 = load i16, i16* %12, align 2
  %89 = zext i16 %88 to i32
  %90 = mul nsw i32 %89, 4
  %91 = add nsw i32 %87, %90
  %92 = load i32, i32* %15, align 4
  %93 = call i32 @rio_mport_write_config_32(%struct.rio_mport* %80, i16 zeroext %81, i8 zeroext %82, i32 %91, i32 %92)
  store i32 %93, i32* %16, align 4
  %94 = load i32, i32* %16, align 4
  store i32 %94, i32* %7, align 4
  br label %95

95:                                               ; preds = %79, %78, %69, %51, %41
  %96 = load i32, i32* %7, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @idtg3_route_get_entry(%struct.rio_mport* %0, i16 zeroext %1, i8 zeroext %2, i16 zeroext %3, i16 zeroext %4, i8* %5) #2 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rio_mport*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.rio_mport* %0, %struct.rio_mport** %8, align 8
  store i16 %1, i16* %9, align 2
  store i8 %2, i8* %10, align 1
  store i16 %3, i16* %11, align 2
  store i16 %4, i16* %12, align 2
  store i8* %5, i8** %13, align 8
  %16 = load i16, i16* %12, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp sgt i32 %17, 255
  br i1 %18, label %19, label %20

19:                                               ; preds = %6
  store i32 -22, i32* %7, align 4
  br label %74

20:                                               ; preds = %6
  %21 = load %struct.rio_mport*, %struct.rio_mport** %8, align 8
  %22 = load i16, i16* %9, align 2
  %23 = load i8, i8* %10, align 1
  %24 = call i32 @rio_mport_read_config_32(%struct.rio_mport* %21, i16 zeroext %22, i8 zeroext %23, i32 20, i32* %14)
  store i32 %24, i32* %15, align 4
  %25 = load i32, i32* %15, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %20
  %28 = load i32, i32* %15, align 4
  store i32 %28, i32* %7, align 4
  br label %74

29:                                               ; preds = %20
  %30 = load i16, i16* %11, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp eq i32 %31, 255
  br i1 %32, label %33, label %37

33:                                               ; preds = %29
  %34 = load i32, i32* %14, align 4
  %35 = and i32 %34, 255
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %11, align 2
  br label %46

37:                                               ; preds = %29
  %38 = load i16, i16* %11, align 2
  %39 = zext i16 %38 to i32
  %40 = load i32, i32* %14, align 4
  %41 = and i32 %40, 65280
  %42 = lshr i32 %41, 8
  %43 = icmp uge i32 %39, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %37
  store i32 -22, i32* %7, align 4
  br label %74

45:                                               ; preds = %37
  br label %46

46:                                               ; preds = %45, %33
  %47 = load %struct.rio_mport*, %struct.rio_mport** %8, align 8
  %48 = load i16, i16* %9, align 2
  %49 = load i8, i8* %10, align 1
  %50 = load i16, i16* %11, align 2
  %51 = zext i16 %50 to i32
  %52 = mul nsw i32 %51, 8192
  %53 = add nsw i32 331776, %52
  %54 = add nsw i32 %53, 0
  %55 = load i16, i16* %12, align 2
  %56 = zext i16 %55 to i32
  %57 = mul nsw i32 %56, 4
  %58 = add nsw i32 %54, %57
  %59 = call i32 @rio_mport_read_config_32(%struct.rio_mport* %47, i16 zeroext %48, i8 zeroext %49, i32 %58, i32* %14)
  store i32 %59, i32* %15, align 4
  %60 = load i32, i32* %15, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %46
  %63 = load i32, i32* %15, align 4
  store i32 %63, i32* %7, align 4
  br label %74

64:                                               ; preds = %46
  %65 = load i32, i32* %14, align 4
  %66 = icmp eq i32 %65, 768
  br i1 %66, label %67, label %69

67:                                               ; preds = %64
  %68 = load i8*, i8** %13, align 8
  store i8 -1, i8* %68, align 1
  br label %73

69:                                               ; preds = %64
  %70 = load i32, i32* %14, align 4
  %71 = trunc i32 %70 to i8
  %72 = load i8*, i8** %13, align 8
  store i8 %71, i8* %72, align 1
  br label %73

73:                                               ; preds = %69, %67
  store i32 0, i32* %7, align 4
  br label %74

74:                                               ; preds = %73, %62, %44, %27, %19
  %75 = load i32, i32* %7, align 4
  ret i32 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @idtg3_route_clr_table(%struct.rio_mport* %0, i16 zeroext %1, i8 zeroext %2, i16 zeroext %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.rio_mport*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.rio_mport* %0, %struct.rio_mport** %6, align 8
  store i16 %1, i16* %7, align 2
  store i8 %2, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  %13 = load i16, i16* %9, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 255
  br i1 %15, label %16, label %37

16:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %17

17:                                               ; preds = %32, %16
  %18 = load i32, i32* %10, align 4
  %19 = icmp ule i32 %18, 255
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load %struct.rio_mport*, %struct.rio_mport** %6, align 8
  %22 = load i16, i16* %7, align 2
  %23 = load i8, i8* %8, align 1
  %24 = load i32, i32* %10, align 4
  %25 = mul i32 %24, 4
  %26 = add i32 200704, %25
  %27 = call i32 @rio_mport_write_config_32(%struct.rio_mport* %21, i16 zeroext %22, i8 zeroext %23, i32 %26, i32 768)
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %12, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %20
  br label %35

31:                                               ; preds = %20
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %10, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %10, align 4
  br label %17

35:                                               ; preds = %30, %17
  %36 = load i32, i32* %12, align 4
  store i32 %36, i32* %5, align 4
  br label %80

37:                                               ; preds = %4
  %38 = load %struct.rio_mport*, %struct.rio_mport** %6, align 8
  %39 = load i16, i16* %7, align 2
  %40 = load i8, i8* %8, align 1
  %41 = call i32 @rio_mport_read_config_32(%struct.rio_mport* %38, i16 zeroext %39, i8 zeroext %40, i32 20, i32* %11)
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %12, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %37
  %45 = load i32, i32* %12, align 4
  store i32 %45, i32* %5, align 4
  br label %80

46:                                               ; preds = %37
  %47 = load i16, i16* %9, align 2
  %48 = zext i16 %47 to i32
  %49 = load i32, i32* %11, align 4
  %50 = and i32 %49, 65280
  %51 = lshr i32 %50, 8
  %52 = icmp uge i32 %48, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %46
  store i32 -22, i32* %5, align 4
  br label %80

54:                                               ; preds = %46
  store i32 0, i32* %10, align 4
  br label %55

55:                                               ; preds = %75, %54
  %56 = load i32, i32* %10, align 4
  %57 = icmp ule i32 %56, 255
  br i1 %57, label %58, label %78

58:                                               ; preds = %55
  %59 = load %struct.rio_mport*, %struct.rio_mport** %6, align 8
  %60 = load i16, i16* %7, align 2
  %61 = load i8, i8* %8, align 1
  %62 = load i16, i16* %9, align 2
  %63 = zext i16 %62 to i32
  %64 = mul nsw i32 %63, 8192
  %65 = add nsw i32 331776, %64
  %66 = add nsw i32 %65, 0
  %67 = load i32, i32* %10, align 4
  %68 = mul i32 %67, 4
  %69 = add i32 %66, %68
  %70 = call i32 @rio_mport_write_config_32(%struct.rio_mport* %59, i16 zeroext %60, i8 zeroext %61, i32 %69, i32 768)
  store i32 %70, i32* %12, align 4
  %71 = load i32, i32* %12, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %58
  br label %78

74:                                               ; preds = %58
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %10, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %10, align 4
  br label %55

78:                                               ; preds = %73, %55
  %79 = load i32, i32* %12, align 4
  store i32 %79, i32* %5, align 4
  br label %80

80:                                               ; preds = %78, %53, %44, %35
  %81 = load i32, i32* %5, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @idtg3_em_init(%struct.rio_dev* %0) #2 {
  %2 = alloca %struct.rio_dev*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.rio_dev* %0, %struct.rio_dev** %2, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_em_init.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %8 = lshr i32 %7, 18
  %9 = and i32 %8, 255
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %6
  %18 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %19 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %18, i32 0, i32 24
  %20 = load i16, i16* %19, align 8
  %21 = zext i16 %20 to i32
  %22 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %23 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %22, i32 0, i32 25
  %24 = load i8, i8* %23, align 2
  %25 = zext i8 %24 to i32
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @idtg3_em_init.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.idtg3_em_init, i32 0, i32 0), i32 %21, i32 %25)
  br label %26

26:                                               ; preds = %17, %6
  br label %27

27:                                               ; preds = %26
  %28 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %29 = call i32 @rio_write_config_32(%struct.rio_dev* %28, i32 262192, i32 0)
  %30 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %31 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %32 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %31, i32 0, i32 18
  %33 = load i32, i32* %32, align 8
  %34 = add i32 %33, 52
  %35 = call i32 @rio_write_config_32(%struct.rio_dev* %30, i32 %34, i32 1)
  %36 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %37 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %36, i32 0, i32 12
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, 65280
  %40 = lshr i32 %39, 8
  store i32 %40, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %87, %27
  %42 = load i32, i32* %3, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %90

45:                                               ; preds = %41
  %46 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %47 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %48 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %47, i32 0, i32 16
  %49 = load i32, i32* %48, align 8
  %50 = load i32, i32* %3, align 4
  %51 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %52 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %51, i32 0, i32 17
  %53 = load i32, i32* %52, align 4
  %54 = mul i32 32, %53
  %55 = mul i32 %50, %54
  %56 = add i32 88, %55
  %57 = add i32 %49, %56
  %58 = call i32 @rio_read_config_32(%struct.rio_dev* %46, i32 %57, i32* %5)
  %59 = load i32, i32* %5, align 4
  %60 = and i32 %59, 8
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %45
  br label %87

63:                                               ; preds = %45
  %64 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %65 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %66 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %65, i32 0, i32 18
  %67 = load i32, i32* %66, align 8
  %68 = load i32, i32* %3, align 4
  %69 = mul nsw i32 %68, 64
  %70 = add nsw i32 64, %69
  %71 = add i32 %67, %70
  %72 = call i32 @rio_write_config_32(%struct.rio_dev* %64, i32 %71, i32 0)
  %73 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %74 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %75 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %74, i32 0, i32 18
  %76 = load i32, i32* %75, align 8
  %77 = load i32, i32* %3, align 4
  %78 = mul nsw i32 %77, 64
  %79 = add nsw i32 68, %78
  %80 = add i32 %76, %79
  %81 = call i32 @rio_write_config_32(%struct.rio_dev* %73, i32 %80, i32 1342177280)
  %82 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %83 = load i32, i32* %3, align 4
  %84 = mul nsw i32 %83, 256
  %85 = add nsw i32 65816, %84
  %86 = call i32 @rio_write_config_32(%struct.rio_dev* %82, i32 %85, i32 1342177280)
  br label %87

87:                                               ; preds = %63, %62
  %88 = load i32, i32* %3, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %3, align 4
  br label %41

90:                                               ; preds = %41
  %91 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %92 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %91, i32 0, i32 12
  %93 = load i32, i32* %92, align 8
  %94 = and i32 %93, 255
  store i32 %94, i32* %4, align 4
  %95 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %96 = load i32, i32* %4, align 4
  %97 = shl i32 1, %96
  %98 = call i32 @rio_write_config_32(%struct.rio_dev* %95, i32 262664, i32 %97)
  %99 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %100 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %101 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %100, i32 0, i32 18
  %102 = load i32, i32* %101, align 8
  %103 = add i32 %102, 52
  %104 = call i32 @rio_write_config_32(%struct.rio_dev* %99, i32 %103, i32 0)
  %105 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %106 = load %struct.rio_dev*, %struct.rio_dev** %2, align 8
  %107 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %106, i32 0, i32 16
  %108 = load i32, i32* %107, align 8
  %109 = add i32 %108, 32
  %110 = call i32 @rio_write_config_32(%struct.rio_dev* %105, i32 %109, i32 36352)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @idtg3_em_handler(%struct.rio_dev* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.rio_dev*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.rio_dev* %0, %struct.rio_dev** %4, align 8
  store i8 %1, i8* %5, align 1
  %8 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %9 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %10 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %9, i32 0, i32 16
  %11 = load i32, i32* %10, align 8
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  %14 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %15 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %14, i32 0, i32 17
  %16 = load i32, i32* %15, align 4
  %17 = mul i32 32, %16
  %18 = mul i32 %13, %17
  %19 = add i32 88, %18
  %20 = add i32 %11, %19
  %21 = call i32 @rio_read_config_32(%struct.rio_dev* %8, i32 %20, i32* %6)
  %22 = load i32, i32* %6, align 4
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %53

26:                                               ; preds = %2
  %27 = load i32, i32* %6, align 4
  %28 = and i32 %27, 65792
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %52

30:                                               ; preds = %26
  %31 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %32 = load i8, i8* %5, align 1
  %33 = zext i8 %32 to i32
  %34 = mul nsw i32 %33, 256
  %35 = add nsw i32 65792, %34
  %36 = call i32 @rio_read_config_32(%struct.rio_dev* %31, i32 %35, i32* %7)
  %37 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %38 = load i8, i8* %5, align 1
  %39 = zext i8 %38 to i32
  %40 = mul nsw i32 %39, 256
  %41 = add nsw i32 65792, %40
  %42 = load i32, i32* %7, align 4
  %43 = or i32 %42, 33554432
  %44 = call i32 @rio_write_config_32(%struct.rio_dev* %37, i32 %41, i32 %43)
  call void @__const_udelay(i64 42950)
  %45 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %46 = load i8, i8* %5, align 1
  %47 = zext i8 %46 to i32
  %48 = mul nsw i32 %47, 256
  %49 = add nsw i32 65792, %48
  %50 = load i32, i32* %7, align 4
  %51 = call i32 @rio_write_config_32(%struct.rio_dev* %45, i32 %49, i32 %50)
  call void @msleep(i32 500)
  br label %52

52:                                               ; preds = %30, %26
  store i32 0, i32* %3, align 4
  br label %53

53:                                               ; preds = %52, %25
  %54 = load i32, i32* %3, align 4
  ret i32 %54
}

declare i32 @rio_mport_write_config_32(%struct.rio_mport*, i16 zeroext, i8 zeroext, i32, i32) #1

declare i32 @rio_mport_read_config_32(%struct.rio_mport*, i16 zeroext, i8 zeroext, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rio_read_config_32(%struct.rio_dev* %0, i32 %1, i32* %2) #2 {
  %4 = alloca %struct.rio_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.rio_dev* %0, %struct.rio_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %8 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %7, i32 0, i32 2
  %9 = load %struct.rio_net*, %struct.rio_net** %8, align 8
  %10 = getelementptr inbounds %struct.rio_net, %struct.rio_net* %9, i32 0, i32 4
  %11 = load %struct.rio_mport*, %struct.rio_mport** %10, align 8
  %12 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %13 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %12, i32 0, i32 24
  %14 = load i16, i16* %13, align 8
  %15 = load %struct.rio_dev*, %struct.rio_dev** %4, align 8
  %16 = getelementptr inbounds %struct.rio_dev, %struct.rio_dev* %15, i32 0, i32 25
  %17 = load i8, i8* %16, align 2
  %18 = load i32, i32* %5, align 4
  %19 = load i32*, i32** %6, align 8
  %20 = call i32 @rio_mport_read_config_32(%struct.rio_mport* %11, i16 zeroext %14, i8 zeroext %17, i32 %18, i32* %19)
  ret i32 %20
}

declare void @__const_udelay(i64) #1

declare void @msleep(i32) #1

declare i32 @rio_register_driver(%struct.rio_driver*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145614362}
!4 = !{i32 -2145787312, i32 -2145786578, i32 -2145786344, i32 -2145786293, i32 -2145786265, i32 -2145786240, i32 -2145786556, i32 -2145786543, i32 -2145786105, i32 -2145786038, i32 -2145786451, i32 -2145786424, i32 -2145786396, i32 -2145786366}
