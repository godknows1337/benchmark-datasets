; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4895.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/speakup/selection.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vc = type { %struct.vc_data*, %struct.work_struct }
%struct.vc_data = type { %struct.tty_port, i16, i32, i32, i32, i32, i64, i64, i64, i32, i32, %struct.consw*, i16*, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, i16, i16, i32, i32, i32, i32, i64, i16, %struct.console_font, i16, i32, i32, [16 x i32], %struct.vt_mode, %struct.pid*, i32, %struct.wait_queue_head, i32, i8, i32, [8 x i32], [48 x i8], i16*, i8, i8, i8, i8, i32, i32, i32, i16, %struct.vc_data**, %struct.uni_pagedir*, %struct.uni_pagedir**, %struct.uni_screen*, i8 }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.60, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.60 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.llist_node = type { %struct.llist_node* }
%struct.atomic_t = type { i32 }
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.request_queue = type opaque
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
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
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
%struct.mm_struct = type { %struct.anon.68, [0 x i64] }
%struct.anon.68 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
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
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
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
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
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
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, {}*, {}*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, {}*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.serial_icounter_struct = type opaque
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, {}*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, {}*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kref = type { %struct.refcount_struct }
%struct.consw = type opaque
%struct.console_font = type { i32, i32, i32, i8* }
%struct.vt_mode = type { i8, i8, i16, i16, i16 }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.uni_pagedir = type opaque
%struct.uni_screen = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.speakup_paste_work = type { %struct.work_struct, %struct.tty_struct* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }

@sel_start = internal global i32 -1, align 4
@vc_cons = external global [63 x %struct.vc], align 16
@fg_console = external global i32, align 4
@spk_xs = common global i16 0, align 2
@spk_ys = common global i16 0, align 2
@spk_xe = common global i16 0, align 2
@spk_ye = common global i16 0, align 2
@spk_sel_cons = common global %struct.vc_data* null, align 8
@.str = private unnamed_addr constant [45 x i8] c"Selection: mark console not the same as cut\0A\00", align 1
@sel_end = internal global i32 0, align 4
@sel_buffer = internal global i8* null, align 8
@sel_buffer_lth = internal global i32 0, align 4
@speakup_paste_work = internal global %struct.speakup_paste_work { %struct.work_struct { %struct.atomic64_t { i64 68719476704 }, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.speakup_paste_work* @speakup_paste_work to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.speakup_paste_work* @speakup_paste_work to i8*), i64 8) to %struct.list_head*) }, void (%struct.work_struct*)* @__speakup_paste_selection }, %struct.tty_struct* null }, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@system_wq = external global %struct.workqueue_struct*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @speakup_clear_selection() #0 {
  store i32 -1, i32* @sel_start, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @speakup_set_selection(%struct.tty_struct* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.tty_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.vc_data*, align 8
  %14 = alloca i32, align 4
  store %struct.tty_struct* %0, %struct.tty_struct** %5, align 8
  %15 = load i32, i32* @fg_console, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [63 x %struct.vc], [63 x %struct.vc]* @vc_cons, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.vc, %struct.vc* %17, i32 0, i32 0
  %19 = load %struct.vc_data*, %struct.vc_data** %18, align 8
  store %struct.vc_data* %19, %struct.vc_data** %13, align 8
  %20 = load i16, i16* @spk_xs, align 2
  %21 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %22 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = sub i32 %23, 1
  %25 = trunc i32 %24 to i16
  %26 = call zeroext i16 @limit(i16 zeroext %20, i16 zeroext %25)
  store i16 %26, i16* @spk_xs, align 2
  %27 = load i16, i16* @spk_ys, align 2
  %28 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %29 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 8
  %31 = sub i32 %30, 1
  %32 = trunc i32 %31 to i16
  %33 = call zeroext i16 @limit(i16 zeroext %27, i16 zeroext %32)
  store i16 %33, i16* @spk_ys, align 2
  %34 = load i16, i16* @spk_xe, align 2
  %35 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %36 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = sub i32 %37, 1
  %39 = trunc i32 %38 to i16
  %40 = call zeroext i16 @limit(i16 zeroext %34, i16 zeroext %39)
  store i16 %40, i16* @spk_xe, align 2
  %41 = load i16, i16* @spk_ye, align 2
  %42 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %43 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 8
  %45 = sub i32 %44, 1
  %46 = trunc i32 %45 to i16
  %47 = call zeroext i16 @limit(i16 zeroext %41, i16 zeroext %46)
  store i16 %47, i16* @spk_ye, align 2
  %48 = load i16, i16* @spk_ys, align 2
  %49 = zext i16 %48 to i32
  %50 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %51 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 4
  %53 = mul i32 %49, %52
  %54 = load i16, i16* @spk_xs, align 2
  %55 = zext i16 %54 to i32
  %56 = shl i32 %55, 1
  %57 = add i32 %53, %56
  store i32 %57, i32* %11, align 4
  %58 = load i16, i16* @spk_ye, align 2
  %59 = zext i16 %58 to i32
  %60 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %61 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %60, i32 0, i32 4
  %62 = load i32, i32* %61, align 4
  %63 = mul i32 %59, %62
  %64 = load i16, i16* @spk_xe, align 2
  %65 = zext i16 %64 to i32
  %66 = shl i32 %65, 1
  %67 = add i32 %63, %66
  store i32 %67, i32* %12, align 4
  %68 = load i32, i32* %11, align 4
  %69 = load i32, i32* %12, align 4
  %70 = icmp sgt i32 %68, %69
  br i1 %70, label %71, label %77

71:                                               ; preds = %1
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %11, align 4
  store i32 %73, i32* %14, align 4
  %74 = load i32, i32* %12, align 4
  store i32 %74, i32* %11, align 4
  %75 = load i32, i32* %14, align 4
  store i32 %75, i32* %12, align 4
  br label %76

76:                                               ; preds = %72
  br label %77

77:                                               ; preds = %76, %1
  %78 = load %struct.vc_data*, %struct.vc_data** @spk_sel_cons, align 8
  %79 = load i32, i32* @fg_console, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [63 x %struct.vc], [63 x %struct.vc]* @vc_cons, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.vc, %struct.vc* %81, i32 0, i32 0
  %83 = load %struct.vc_data*, %struct.vc_data** %82, align 8
  %84 = icmp ne %struct.vc_data* %78, %83
  br i1 %84, label %85, label %94

85:                                               ; preds = %77
  call void @speakup_clear_selection()
  %86 = load i32, i32* @fg_console, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [63 x %struct.vc], [63 x %struct.vc]* @vc_cons, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.vc, %struct.vc* %88, i32 0, i32 0
  %90 = load %struct.vc_data*, %struct.vc_data** %89, align 8
  store %struct.vc_data* %90, %struct.vc_data** @spk_sel_cons, align 8
  %91 = load %struct.tty_struct*, %struct.tty_struct** %5, align 8
  %92 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %91, i32 0, i32 2
  %93 = load %struct.device*, %struct.device** %92, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %93, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %216

94:                                               ; preds = %77
  %95 = load i32, i32* %11, align 4
  store i32 %95, i32* %6, align 4
  %96 = load i32, i32* %12, align 4
  store i32 %96, i32* %7, align 4
  %97 = load i32, i32* %7, align 4
  %98 = load i32, i32* %6, align 4
  %99 = icmp sgt i32 %97, %98
  br i1 %99, label %100, label %140

100:                                              ; preds = %94
  %101 = load i32, i32* %7, align 4
  %102 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %103 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 4
  %105 = call i32 @atedge(i32 %101, i32 %104)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %140, label %107

107:                                              ; preds = %100
  %108 = load i32, i32* %7, align 4
  %109 = call zeroext i8 @sel_pos(i32 %108)
  %110 = zext i8 %109 to i32
  %111 = icmp eq i32 %110, 32
  br i1 %111, label %112, label %140

112:                                              ; preds = %107
  %113 = load i32, i32* %7, align 4
  %114 = add nsw i32 %113, 2
  store i32 %114, i32* %12, align 4
  br label %115

115:                                              ; preds = %129, %112
  %116 = load i32, i32* %12, align 4
  %117 = call zeroext i8 @sel_pos(i32 %116)
  %118 = zext i8 %117 to i32
  %119 = icmp eq i32 %118, 32
  br i1 %119, label %120, label %127

120:                                              ; preds = %115
  %121 = load i32, i32* %12, align 4
  %122 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %123 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %122, i32 0, i32 4
  %124 = load i32, i32* %123, align 4
  %125 = call i32 @atedge(i32 %121, i32 %124)
  %126 = icmp ne i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %120, %115
  br label %132

128:                                              ; preds = %120
  br label %129

129:                                              ; preds = %128
  %130 = load i32, i32* %12, align 4
  %131 = add nsw i32 %130, 2
  store i32 %131, i32* %12, align 4
  br label %115

132:                                              ; preds = %127
  %133 = load i32, i32* %12, align 4
  %134 = call zeroext i8 @sel_pos(i32 %133)
  %135 = zext i8 %134 to i32
  %136 = icmp eq i32 %135, 32
  br i1 %136, label %137, label %139

137:                                              ; preds = %132
  %138 = load i32, i32* %12, align 4
  store i32 %138, i32* %7, align 4
  br label %139

139:                                              ; preds = %137, %132
  br label %140

140:                                              ; preds = %139, %107, %100, %94
  %141 = load i32, i32* %6, align 4
  %142 = load i32, i32* @sel_start, align 4
  %143 = icmp eq i32 %141, %142
  br i1 %143, label %144, label %149

144:                                              ; preds = %140
  %145 = load i32, i32* %7, align 4
  %146 = load i32, i32* @sel_end, align 4
  %147 = icmp eq i32 %145, %146
  br i1 %147, label %148, label %149

148:                                              ; preds = %144
  store i32 0, i32* %4, align 4
  br label %216

149:                                              ; preds = %144, %140
  %150 = load i32, i32* %6, align 4
  store i32 %150, i32* @sel_start, align 4
  %151 = load i32, i32* %7, align 4
  store i32 %151, i32* @sel_end, align 4
  %152 = load i32, i32* @sel_end, align 4
  %153 = load i32, i32* @sel_start, align 4
  %154 = sub nsw i32 %152, %153
  %155 = sdiv i32 %154, 2
  %156 = add nsw i32 %155, 1
  %157 = sext i32 %156 to i64
  store i64 %157, i64* %2, align 8
  store i32 4718624, i32* %3, align 4
  %158 = load i64, i64* %2, align 8
  %159 = load i32, i32* %3, align 4
  %160 = call noalias i8* @__kmalloc(i64 %158, i32 %159) #3
  %161 = ptrtoint i8* %160 to i64
  %162 = and i64 %161, 7
  %163 = icmp eq i64 %162, 0
  call void @llvm.assume(i1 %163) #3
  store i8* %160, i8** %8, align 8
  %164 = load i8*, i8** %8, align 8
  %165 = icmp ne i8* %164, null
  br i1 %165, label %167, label %166

166:                                              ; preds = %149
  call void @speakup_clear_selection()
  store i32 -12, i32* %4, align 4
  br label %216

167:                                              ; preds = %149
  %168 = load i8*, i8** @sel_buffer, align 8
  call void @kfree(i8* %168)
  %169 = load i8*, i8** %8, align 8
  store i8* %169, i8** @sel_buffer, align 8
  %170 = load i8*, i8** %8, align 8
  store i8* %170, i8** %9, align 8
  %171 = load i32, i32* @sel_start, align 4
  store i32 %171, i32* %10, align 4
  br label %172

172:                                              ; preds = %206, %167
  %173 = load i32, i32* %10, align 4
  %174 = load i32, i32* @sel_end, align 4
  %175 = icmp sle i32 %173, %174
  br i1 %175, label %176, label %209

176:                                              ; preds = %172
  %177 = load i32, i32* %10, align 4
  %178 = call zeroext i8 @sel_pos(i32 %177)
  %179 = load i8*, i8** %8, align 8
  store i8 %178, i8* %179, align 1
  %180 = load i8*, i8** %8, align 8
  %181 = getelementptr inbounds i8, i8* %180, i32 1
  store i8* %181, i8** %8, align 8
  %182 = load i8, i8* %180, align 1
  %183 = sext i8 %182 to i32
  %184 = icmp eq i32 %183, 32
  br i1 %184, label %187, label %185

185:                                              ; preds = %176
  %186 = load i8*, i8** %8, align 8
  store i8* %186, i8** %9, align 8
  br label %187

187:                                              ; preds = %185, %176
  %188 = load i32, i32* %10, align 4
  %189 = add nsw i32 %188, 2
  %190 = load %struct.vc_data*, %struct.vc_data** %13, align 8
  %191 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %190, i32 0, i32 4
  %192 = load i32, i32* %191, align 4
  %193 = urem i32 %189, %192
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %205, label %195

195:                                              ; preds = %187
  %196 = load i8*, i8** %9, align 8
  %197 = load i8*, i8** %8, align 8
  %198 = icmp ne i8* %196, %197
  br i1 %198, label %199, label %203

199:                                              ; preds = %195
  %200 = load i8*, i8** %9, align 8
  store i8* %200, i8** %8, align 8
  %201 = load i8*, i8** %8, align 8
  %202 = getelementptr inbounds i8, i8* %201, i32 1
  store i8* %202, i8** %8, align 8
  store i8 13, i8* %201, align 1
  br label %203

203:                                              ; preds = %199, %195
  %204 = load i8*, i8** %8, align 8
  store i8* %204, i8** %9, align 8
  br label %205

205:                                              ; preds = %203, %187
  br label %206

206:                                              ; preds = %205
  %207 = load i32, i32* %10, align 4
  %208 = add nsw i32 %207, 2
  store i32 %208, i32* %10, align 4
  br label %172

209:                                              ; preds = %172
  %210 = load i8*, i8** %8, align 8
  %211 = load i8*, i8** @sel_buffer, align 8
  %212 = ptrtoint i8* %210 to i64
  %213 = ptrtoint i8* %211 to i64
  %214 = sub i64 %212, %213
  %215 = trunc i64 %214 to i32
  store i32 %215, i32* @sel_buffer_lth, align 4
  store i32 0, i32* %4, align 4
  br label %216

216:                                              ; preds = %209, %166, %148, %85
  %217 = load i32, i32* %4, align 4
  ret i32 %217
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @limit(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp sgt i32 %6, %8
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i16, i16* %4, align 2
  %12 = zext i16 %11 to i32
  br label %16

13:                                               ; preds = %2
  %14 = load i16, i16* %3, align 2
  %15 = zext i16 %14 to i32
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i32 [ %12, %10 ], [ %15, %13 ]
  %18 = trunc i32 %17 to i16
  ret i16 %18
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atedge(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = srem i32 %5, %6
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 2
  %12 = load i32, i32* %4, align 4
  %13 = srem i32 %11, %12
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  br label %16

16:                                               ; preds = %9, %2
  %17 = phi i1 [ true, %2 ], [ %15, %9 ]
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sel_pos(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.vc_data*, %struct.vc_data** @spk_sel_cons, align 8
  %4 = load %struct.vc_data*, %struct.vc_data** @spk_sel_cons, align 8
  %5 = load i32, i32* %2, align 4
  %6 = call zeroext i16 @screen_glyph(%struct.vc_data* %4, i32 %5)
  %7 = zext i16 %6 to i32
  %8 = call zeroext i16 @inverse_translate(%struct.vc_data* %3, i32 %7, i32 0)
  %9 = trunc i16 %8 to i8
  ret i8 %9
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @speakup_paste_selection(%struct.tty_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tty_struct*, align 8
  %4 = alloca %struct.tty_struct**, align 8
  %5 = alloca %struct.tty_struct*, align 8
  %6 = alloca %struct.tty_struct*, align 8
  %7 = alloca %struct.tty_struct*, align 8
  %8 = alloca %struct.tty_struct*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.tty_struct*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %3, align 8
  store %struct.tty_struct** getelementptr inbounds (%struct.speakup_paste_work, %struct.speakup_paste_work* @speakup_paste_work, i32 0, i32 1), %struct.tty_struct*** %4, align 8
  %11 = load %struct.tty_struct**, %struct.tty_struct*** %4, align 8
  %12 = bitcast %struct.tty_struct** %11 to i8*
  call void @kasan_check_write(i8* %12, i32 8)
  store %struct.tty_struct* null, %struct.tty_struct** %7, align 8
  %13 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  store %struct.tty_struct* %13, %struct.tty_struct** %8, align 8
  %14 = load %struct.tty_struct**, %struct.tty_struct*** %4, align 8
  %15 = bitcast %struct.tty_struct** %14 to i64*
  store i64* %15, i64** %9, align 8
  %16 = load i64*, i64** %9, align 8
  %17 = load %struct.tty_struct*, %struct.tty_struct** %8, align 8
  %18 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %19 = call %struct.tty_struct* asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %16, %struct.tty_struct* %17, %struct.tty_struct* %18, i64* %16) #3, !srcloc !2
  store %struct.tty_struct* %19, %struct.tty_struct** %6, align 8
  %20 = load %struct.tty_struct*, %struct.tty_struct** %6, align 8
  store %struct.tty_struct* %20, %struct.tty_struct** %10, align 8
  %21 = load %struct.tty_struct*, %struct.tty_struct** %10, align 8
  store %struct.tty_struct* %21, %struct.tty_struct** %5, align 8
  %22 = load %struct.tty_struct*, %struct.tty_struct** %5, align 8
  %23 = icmp ne %struct.tty_struct* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %29

25:                                               ; preds = %1
  %26 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %27 = call %struct.tty_struct* @tty_kref_get(%struct.tty_struct* %26)
  %28 = call zeroext i1 @schedule_work_on(i32 512, %struct.work_struct* getelementptr inbounds (%struct.speakup_paste_work, %struct.speakup_paste_work* @speakup_paste_work, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %25, %24
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.tty_struct* @tty_kref_get(%struct.tty_struct* %0) #0 {
  %2 = alloca %struct.tty_struct*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %2, align 8
  %3 = load %struct.tty_struct*, %struct.tty_struct** %2, align 8
  %4 = icmp ne %struct.tty_struct* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.tty_struct*, %struct.tty_struct** %2, align 8
  %7 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %6, i32 0, i32 1
  call void @kref_get(%struct.kref* %7)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load %struct.tty_struct*, %struct.tty_struct** %2, align 8
  ret %struct.tty_struct* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @schedule_work_on(i32 %0, %struct.work_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.work_struct*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.workqueue_struct*, %struct.workqueue_struct** @system_wq, align 8
  %7 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %8 = call zeroext i1 @queue_work_on(i32 %5, %struct.workqueue_struct* %6, %struct.work_struct* %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @speakup_cancel_paste() #0 {
  %1 = call zeroext i1 @cancel_work_sync(%struct.work_struct* getelementptr inbounds (%struct.speakup_paste_work, %struct.speakup_paste_work* @speakup_paste_work, i32 0, i32 0))
  %2 = load %struct.tty_struct*, %struct.tty_struct** getelementptr inbounds (%struct.speakup_paste_work, %struct.speakup_paste_work* @speakup_paste_work, i32 0, i32 1), align 8
  call void @tty_kref_put(%struct.tty_struct* %2)
  ret void
}

declare zeroext i1 @cancel_work_sync(%struct.work_struct*) #1

declare void @tty_kref_put(%struct.tty_struct*) #1

declare zeroext i16 @inverse_translate(%struct.vc_data*, i32, i32) #1

declare zeroext i16 @screen_glyph(%struct.vc_data*, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__speakup_paste_selection(%struct.work_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.work_struct*, align 8
  %9 = alloca %struct.speakup_paste_work*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.speakup_paste_work*, align 8
  %12 = alloca %struct.tty_struct*, align 8
  %13 = alloca %struct.tty_struct**, align 8
  %14 = alloca %struct.tty_struct*, align 8
  %15 = alloca %struct.tty_struct*, align 8
  %16 = alloca %struct.tty_struct*, align 8
  %17 = alloca %struct.vc_data*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.tty_ldisc*, align 8
  %21 = alloca %struct.wait_queue_entry, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  store %struct.work_struct* %0, %struct.work_struct** %8, align 8
  %26 = load %struct.work_struct*, %struct.work_struct** %8, align 8
  %27 = bitcast %struct.work_struct* %26 to i8*
  store i8* %27, i8** %10, align 8
  br label %28

28:                                               ; preds = %1
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %10, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.speakup_paste_work*
  store %struct.speakup_paste_work* %32, %struct.speakup_paste_work** %11, align 8
  %33 = load %struct.speakup_paste_work*, %struct.speakup_paste_work** %11, align 8
  store %struct.speakup_paste_work* %33, %struct.speakup_paste_work** %9, align 8
  %34 = load %struct.speakup_paste_work*, %struct.speakup_paste_work** %9, align 8
  %35 = getelementptr inbounds %struct.speakup_paste_work, %struct.speakup_paste_work* %34, i32 0, i32 1
  store %struct.tty_struct** %35, %struct.tty_struct*** %13, align 8
  %36 = load %struct.tty_struct**, %struct.tty_struct*** %13, align 8
  %37 = bitcast %struct.tty_struct** %36 to i8*
  call void @kasan_check_write(i8* %37, i32 8)
  store %struct.tty_struct* null, %struct.tty_struct** %15, align 8
  %38 = load %struct.tty_struct*, %struct.tty_struct** %15, align 8
  %39 = load %struct.tty_struct**, %struct.tty_struct*** %13, align 8
  %40 = call %struct.tty_struct* asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.tty_struct** %39, %struct.tty_struct* %38, %struct.tty_struct** %39) #3, !srcloc !3
  store %struct.tty_struct* %40, %struct.tty_struct** %15, align 8
  %41 = load %struct.tty_struct*, %struct.tty_struct** %15, align 8
  store %struct.tty_struct* %41, %struct.tty_struct** %16, align 8
  %42 = load %struct.tty_struct*, %struct.tty_struct** %16, align 8
  store %struct.tty_struct* %42, %struct.tty_struct** %14, align 8
  %43 = load %struct.tty_struct*, %struct.tty_struct** %14, align 8
  store %struct.tty_struct* %43, %struct.tty_struct** %12, align 8
  %44 = load %struct.tty_struct*, %struct.tty_struct** %12, align 8
  %45 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %44, i32 0, i32 37
  %46 = load i8*, i8** %45, align 8
  %47 = bitcast i8* %46 to %struct.vc_data*
  store %struct.vc_data* %47, %struct.vc_data** %17, align 8
  store i32 0, i32* %18, align 4
  %48 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %21, i32 0, i32 0
  store i32 0, i32* %48, align 8
  %49 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %21, i32 0, i32 1
  %50 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !4
  store %struct.task_struct* %50, %struct.task_struct** %6, align 8
  %51 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %51, %struct.task_struct** %7, align 8
  %52 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %53 = bitcast %struct.task_struct* %52 to i8*
  store i8* %53, i8** %49, align 8
  %54 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %21, i32 0, i32 2
  store i32 (%struct.wait_queue_entry*, i32, i32, i8*)* @default_wake_function, i32 (%struct.wait_queue_entry*, i32, i32, i8*)** %54, align 8
  %55 = getelementptr inbounds %struct.wait_queue_entry, %struct.wait_queue_entry* %21, i32 0, i32 3
  %56 = getelementptr inbounds %struct.list_head, %struct.list_head* %55, i32 0, i32 0
  store %struct.list_head* null, %struct.list_head** %56, align 8
  %57 = getelementptr inbounds %struct.list_head, %struct.list_head* %55, i32 0, i32 1
  store %struct.list_head* null, %struct.list_head** %57, align 8
  %58 = load %struct.tty_struct*, %struct.tty_struct** %12, align 8
  %59 = call %struct.tty_ldisc* @tty_ldisc_ref(%struct.tty_struct* %58)
  store %struct.tty_ldisc* %59, %struct.tty_ldisc** %20, align 8
  %60 = load %struct.tty_ldisc*, %struct.tty_ldisc** %20, align 8
  %61 = icmp ne %struct.tty_ldisc* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %29
  br label %119

63:                                               ; preds = %29
  %64 = load %struct.vc_data*, %struct.vc_data** %17, align 8
  %65 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %64, i32 0, i32 0
  call void @tty_buffer_lock_exclusive(%struct.tty_port* %65)
  %66 = load %struct.vc_data*, %struct.vc_data** %17, align 8
  %67 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %66, i32 0, i32 39
  call void @add_wait_queue(%struct.wait_queue_head* %67, %struct.wait_queue_entry* %21)
  br label %68

68:                                               ; preds = %95, %94, %63
  %69 = load i8*, i8** @sel_buffer, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %75

71:                                               ; preds = %68
  %72 = load i32, i32* @sel_buffer_lth, align 4
  %73 = load i32, i32* %18, align 4
  %74 = icmp sgt i32 %72, %73
  br label %75

75:                                               ; preds = %71, %68
  %76 = phi i1 [ false, %68 ], [ %74, %71 ]
  br i1 %76, label %77, label %109

77:                                               ; preds = %75
  br label %78

78:                                               ; preds = %77
  %79 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !4
  store %struct.task_struct* %79, %struct.task_struct** %4, align 8
  %80 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %80, %struct.task_struct** %5, align 8
  %81 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %82 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %81, i32 0, i32 1
  store i64* %82, i64** %22, align 8
  %83 = load i64*, i64** %22, align 8
  %84 = bitcast i64* %83 to i8*
  call void @kasan_check_write(i8* %84, i32 8)
  store volatile i64 1, i64* %24, align 8
  %85 = load volatile i64, i64* %24, align 8
  %86 = load i64*, i64** %22, align 8
  %87 = call i64 asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %86, i64 %85, i64* %86) #3, !srcloc !5
  store volatile i64 %87, i64* %24, align 8
  %88 = load volatile i64, i64* %24, align 8
  store i64 %88, i64* %25, align 8
  %89 = load i64, i64* %25, align 8
  store i64 %89, i64* %23, align 8
  %90 = load i64, i64* %23, align 8
  br label %91

91:                                               ; preds = %78
  %92 = load %struct.tty_struct*, %struct.tty_struct** %12, align 8
  %93 = call zeroext i1 @tty_throttled(%struct.tty_struct* %92)
  br i1 %93, label %94, label %95

94:                                               ; preds = %91
  call void @schedule()
  br label %68

95:                                               ; preds = %91
  %96 = load i32, i32* @sel_buffer_lth, align 4
  %97 = load i32, i32* %18, align 4
  %98 = sub nsw i32 %96, %97
  store i32 %98, i32* %19, align 4
  %99 = load %struct.tty_ldisc*, %struct.tty_ldisc** %20, align 8
  %100 = load i8*, i8** @sel_buffer, align 8
  %101 = load i32, i32* %18, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %100, i64 %102
  %104 = load i32, i32* %19, align 4
  %105 = call i32 @tty_ldisc_receive_buf(%struct.tty_ldisc* %99, i8* %103, i8* null, i32 %104)
  store i32 %105, i32* %19, align 4
  %106 = load i32, i32* %19, align 4
  %107 = load i32, i32* %18, align 4
  %108 = add nsw i32 %107, %106
  store i32 %108, i32* %18, align 4
  br label %68

109:                                              ; preds = %75
  %110 = load %struct.vc_data*, %struct.vc_data** %17, align 8
  %111 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %110, i32 0, i32 39
  call void @remove_wait_queue(%struct.wait_queue_head* %111, %struct.wait_queue_entry* %21)
  %112 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !4
  store %struct.task_struct* %112, %struct.task_struct** %2, align 8
  %113 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %113, %struct.task_struct** %3, align 8
  %114 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %115 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %114, i32 0, i32 1
  store volatile i64 0, i64* %115, align 16
  %116 = load %struct.vc_data*, %struct.vc_data** %17, align 8
  %117 = getelementptr inbounds %struct.vc_data, %struct.vc_data* %116, i32 0, i32 0
  call void @tty_buffer_unlock_exclusive(%struct.tty_port* %117)
  %118 = load %struct.tty_ldisc*, %struct.tty_ldisc** %20, align 8
  call void @tty_ldisc_deref(%struct.tty_ldisc* %118)
  br label %119

119:                                              ; preds = %109, %62
  %120 = load %struct.tty_struct*, %struct.tty_struct** %12, align 8
  call void @tty_kref_put(%struct.tty_struct* %120)
  ret void
}

declare i32 @default_wake_function(%struct.wait_queue_entry*, i32, i32, i8*) #1

declare %struct.tty_ldisc* @tty_ldisc_ref(%struct.tty_struct*) #1

declare void @tty_buffer_lock_exclusive(%struct.tty_port*) #1

declare void @add_wait_queue(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tty_throttled(%struct.tty_struct* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.tty_struct*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %4, align 8
  %5 = load %struct.tty_struct*, %struct.tty_struct** %4, align 8
  %6 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %5, i32 0, i32 21
  store i64 0, i64* %2, align 8
  store i64* %6, i64** %3, align 8
  %7 = load i64, i64* %2, align 8
  %8 = and i64 %7, 63
  %9 = shl i64 1, %8
  %10 = load i64*, i64** %3, align 8
  %11 = load i64, i64* %2, align 8
  %12 = ashr i64 %11, 6
  %13 = getelementptr inbounds i64, i64* %10, i64 %12
  %14 = load volatile i64, i64* %13, align 8
  %15 = and i64 %9, %14
  %16 = icmp ne i64 %15, 0
  ret i1 %16
}

declare void @schedule() #1

declare i32 @tty_ldisc_receive_buf(%struct.tty_ldisc*, i8*, i8*, i32) #1

declare void @remove_wait_queue(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare void @tty_buffer_unlock_exclusive(%struct.tty_port*) #1

declare void @tty_ldisc_deref(%struct.tty_ldisc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #3, !srcloc !6
  ret void
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142639358, i32 -2142639319, i32 -2142639298, i32 -2142639261, i32 -2142639238, i32 -2142639229}
!3 = !{i32 -2142644091}
!4 = !{i32 -2146635422}
!5 = !{i32 -2142642409}
!6 = !{i32 -2144667950, i32 -2144667911, i32 -2144667890, i32 -2144667853, i32 -2144667830, i32 -2144667960, i32 2809849, i32 -2144667814, i32 -2144667745, i32 -2144667701, i32 -2144667469, i32 -2144667463, i32 -2144667414, i32 -2144667387, i32 -2144667361, i32 -2144667627, i32 -2144667295, i32 -2144667251, i32 -2144667228, i32 -2144667195, i32 -2144667164, i32 -2144667108}
