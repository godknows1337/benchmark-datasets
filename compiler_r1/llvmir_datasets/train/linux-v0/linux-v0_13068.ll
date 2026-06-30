; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13068.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/avm/b1pcmcia.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+b1pcmcia_addcard_b1\22, \22a\22\09"
module asm "\09.weak\09__crc_b1pcmcia_addcard_b1\09\09\09\09"
module asm "\09.long\09__crc_b1pcmcia_addcard_b1\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+b1pcmcia_addcard_b1\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_b1pcmcia_addcard_b1:\09\09\09\09"
module asm "\09.long\09b1pcmcia_addcard_b1- .\09\09\09\09"
module asm "\09.long\09__kstrtab_b1pcmcia_addcard_b1- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+b1pcmcia_addcard_m1\22, \22a\22\09"
module asm "\09.weak\09__crc_b1pcmcia_addcard_m1\09\09\09\09"
module asm "\09.long\09__crc_b1pcmcia_addcard_m1\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+b1pcmcia_addcard_m1\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_b1pcmcia_addcard_m1:\09\09\09\09"
module asm "\09.long\09b1pcmcia_addcard_m1- .\09\09\09\09"
module asm "\09.long\09__kstrtab_b1pcmcia_addcard_m1- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+b1pcmcia_addcard_m2\22, \22a\22\09"
module asm "\09.weak\09__crc_b1pcmcia_addcard_m2\09\09\09\09"
module asm "\09.long\09__crc_b1pcmcia_addcard_m2\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+b1pcmcia_addcard_m2\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_b1pcmcia_addcard_m2:\09\09\09\09"
module asm "\09.long\09b1pcmcia_addcard_m2- .\09\09\09\09"
module asm "\09.long\09__kstrtab_b1pcmcia_addcard_m2- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+b1pcmcia_delcard\22, \22a\22\09"
module asm "\09.weak\09__crc_b1pcmcia_delcard\09\09\09\09"
module asm "\09.long\09__crc_b1pcmcia_delcard\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+b1pcmcia_delcard\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_b1pcmcia_delcard:\09\09\09\09"
module asm "\09.long\09b1pcmcia_delcard- .\09\09\09\09"
module asm "\09.long\09__kstrtab_b1pcmcia_delcard- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_b1pcmcia_init6:\09\09\09"
module asm ".long\09b1pcmcia_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.capi_driver = type { [32 x i8], [32 x i8], i32 (%struct.capi_driver*, %struct.capicardparams*)*, %struct.list_head }
%struct.capicardparams = type { i32, i32, i32, i32, i32 }
%struct.avmctrl_info = type { [32 x i8], i32, [1024 x i8], [8 x i8*], [128 x i8], %struct.avmcard*, %struct.capi_ctr, %struct.list_head }
%struct.avmcard = type { [32 x i8], %struct.spinlock, i32, i32, i64, i32, i8, i8, i32, [128 x i8], [2048 x i8], i8*, i32, %struct.avmcard_dmainfo*, %struct.avmctrl_info*, i32, i32, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.avmcard_dmainfo = type { i32, %struct.avmcard_dmabuf, %struct.avmcard_dmabuf, %struct.sk_buff_head, %struct.pci_dev* }
%struct.avmcard_dmabuf = type { i64, i8*, i64 }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.sk_buff = type { %union.anon.2, %union.anon.5, %union.anon.6, [48 x i8], %union.anon.7, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.11, i32, i32, i32, i16, i16, %union.anon.13, i32, %union.anon.14, %union.anon.15, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.4 }
%union.anon.4 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.5 = type { %struct.sock* }
%struct.sock = type opaque
%union.anon.6 = type { i64 }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.9 }
%union.anon.9 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.10 }
%union.anon.10 = type { [4 x i32] }
%union.anon.11 = type { i32 }
%union.anon.13 = type { i32 }
%union.anon.14 = type { i32 }
%union.anon.15 = type { i16 }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.pci_dev = type opaque
%struct.capi_ctr = type { %struct.module*, i8*, [32 x i8], i8*, i32 (%struct.capi_ctr*, %struct.capiloaddata*)*, void (%struct.capi_ctr*)*, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)*, void (%struct.capi_ctr*, i16)*, i16 (%struct.capi_ctr*, %struct.sk_buff*)*, i8* (%struct.capi_ctr*)*, i32 (%struct.seq_file*, i8*)*, [64 x i8], %struct.capi_version, %struct.capi_profile, [8 x i8], i64, i64, i64, i64, i32, i16, i32, i32, %struct.wait_queue_head, %struct.proc_dir_entry*, [128 x i8] }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.16, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.16 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.18, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.18 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.74, %struct.list_head, %struct.list_head, %union.anon.75 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.19, i8* }
%union.anon.19 = type { i64 }
%struct.lockref = type { %union.anon.72 }
%union.anon.72 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.21, i32 }
%union.anon.21 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.22, %union.anon.66, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.66 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.78, [0 x i64] }
%struct.anon.78 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.24, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.24 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.25 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.17, [64 x i8*], [3 x [1 x i64]] }
%union.anon.17 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.30, %union.anon.31, i32 }
%union.anon.30 = type { %struct.list_head }
%union.anon.31 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.32 }
%union.anon.32 = type { %struct.anon.36, [80 x i8] }
%struct.anon.36 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.43, i32, [12 x i8] }
%union.anon.43 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.44, %struct.qspinlock }
%union.anon.44 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.46, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.49, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.52 }
%union.anon.49 = type { %struct.anon.50 }
%struct.anon.50 = type { i64, i64 }
%union.anon.52 = type { [12 x i32] }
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
%union.anon.74 = type { %struct.list_head }
%union.anon.75 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.67, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.68, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.71, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.67 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.68 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.53, %union.anon.54 }
%union.anon.53 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.54 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.71 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.69 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.69 = type { %struct.nfs_lock_info }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.77 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.77 = type { i8* }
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
%struct.capiloaddata = type { %struct.capiloaddatapart, %struct.capiloaddatapart }
%struct.capiloaddatapart = type { i32, i32, i8* }
%struct.capi_register_params = type { i32, i32, i32 }
%struct.capi_version = type { i32, i32, i32, i32 }
%struct.capi_profile = type { i16, i16, i32, i32, i32, i32, [6 x i32], [5 x i32] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.proc_dir_entry = type opaque
%union.anon.79 = type { %struct.list_head* }

@cards = internal global %struct.list_head { %struct.list_head* @cards, %struct.list_head* @cards }, align 8
@__kstrtab_b1pcmcia_addcard_b1 = internal constant [20 x i8] c"b1pcmcia_addcard_b1\00", section "__ksymtab_strings", align 1
@__addressable_b1pcmcia_addcard_b1189 = internal global i8* bitcast (i32 (i32, i32)* @b1pcmcia_addcard_b1 to i8*), section ".discard.addressable", align 8
@__kstrtab_b1pcmcia_addcard_m1 = internal constant [20 x i8] c"b1pcmcia_addcard_m1\00", section "__ksymtab_strings", align 1
@__addressable_b1pcmcia_addcard_m1190 = internal global i8* bitcast (i32 (i32, i32)* @b1pcmcia_addcard_m1 to i8*), section ".discard.addressable", align 8
@__kstrtab_b1pcmcia_addcard_m2 = internal constant [20 x i8] c"b1pcmcia_addcard_m2\00", section "__ksymtab_strings", align 1
@__addressable_b1pcmcia_addcard_m2191 = internal global i8* bitcast (i32 (i32, i32)* @b1pcmcia_addcard_m2 to i8*), section ".discard.addressable", align 8
@__kstrtab_b1pcmcia_delcard = internal constant [17 x i8] c"b1pcmcia_delcard\00", section "__ksymtab_strings", align 1
@__addressable_b1pcmcia_delcard192 = internal global i8* bitcast (i32 (i32, i32)* @b1pcmcia_delcard to i8*), section ".discard.addressable", align 8
@capi_driver_b1pcmcia = internal global %struct.capi_driver { [32 x i8] c"b1pcmcia\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [32 x i8] c"1.0\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i32 (%struct.capi_driver*, %struct.capicardparams*)* null, %struct.list_head zeroinitializer }, align 8
@__addressable_b1pcmcia_init223 = internal global i8* bitcast (i32 ()* @b1pcmcia_init to i8*), section ".discard.addressable", align 8
@__exitcall_b1pcmcia_exit = internal global void ()* @b1pcmcia_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [24 x i8] c"\014b1pcmcia: no memory.\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"m1-%x\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"m2-%x\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"b1pcmcia-%x\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"\013b1pcmcia: unable to get IRQ %d.\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"\015b1pcmcia: NO card at 0x%x (%d)\0A\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"b1pcmcia\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"\013b1pcmcia: attach controller failed.\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"M1\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"M2\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"B1 PCMCIA\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"\016b1pcmcia: AVM %s at i/o %#x, irq %d, revision %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"%s %s 0x%x %d r%d\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@revision = internal global i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.17, i32 0, i32 0), align 8
@.str.15 = private unnamed_addr constant [4 x i8] c"1.0\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"\016b1pci: revision %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"$Revision: 1.1.2.2 $\00", align 1
@llvm.used = appending global [11 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_b1pcmcia_addcard_b1, i32 0, i32 0), i8* bitcast (i8** @__addressable_b1pcmcia_addcard_b1189 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_b1pcmcia_addcard_m1, i32 0, i32 0), i8* bitcast (i8** @__addressable_b1pcmcia_addcard_m1190 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_b1pcmcia_addcard_m2, i32 0, i32 0), i8* bitcast (i8** @__addressable_b1pcmcia_addcard_m2191 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_b1pcmcia_delcard, i32 0, i32 0), i8* bitcast (i8** @__addressable_b1pcmcia_delcard192 to i8*), i8* bitcast (void ()* @b1pcmcia_exit to i8*), i8* bitcast (i8** @__addressable_b1pcmcia_init223 to i8*), i8* bitcast (void ()** @__exitcall_b1pcmcia_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @b1pcmcia_addcard_b1(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @b1pcmcia_add_card(i32 %5, i32 %6, i32 2)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @b1pcmcia_add_card(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.avmctrl_info*, align 8
  %9 = alloca %struct.avmcard*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = call %struct.avmcard* @b1_alloc_card(i32 1)
  store %struct.avmcard* %12, %struct.avmcard** %9, align 8
  %13 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %14 = icmp ne %struct.avmcard* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %3
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0)) #5
  store i32 -12, i32* %11, align 4
  br label %169

17:                                               ; preds = %3
  %18 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %19 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %18, i32 0, i32 14
  %20 = load %struct.avmctrl_info*, %struct.avmctrl_info** %19, align 8
  store %struct.avmctrl_info* %20, %struct.avmctrl_info** %8, align 8
  %21 = load i32, i32* %7, align 4
  switch i32 %21, label %34 [
    i32 3, label %22
    i32 4, label %28
  ]

22:                                               ; preds = %17
  %23 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %24 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %23, i32 0, i32 0
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %24, i32 0, i32 0
  %26 = load i32, i32* %5, align 4
  %27 = call i32 (i8*, i8*, ...) @sprintf(i8* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 %26)
  br label %40

28:                                               ; preds = %17
  %29 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %30 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %29, i32 0, i32 0
  %31 = getelementptr inbounds [32 x i8], [32 x i8]* %30, i32 0, i32 0
  %32 = load i32, i32* %5, align 4
  %33 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %32)
  br label %40

34:                                               ; preds = %17
  %35 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %36 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %35, i32 0, i32 0
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %36, i32 0, i32 0
  %38 = load i32, i32* %5, align 4
  %39 = call i32 (i8*, i8*, ...) @sprintf(i8* %37, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %38)
  br label %40

40:                                               ; preds = %34, %28, %22
  %41 = load i32, i32* %5, align 4
  %42 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %43 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %42, i32 0, i32 2
  store i32 %41, i32* %43, align 4
  %44 = load i32, i32* %6, align 4
  %45 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %46 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %45, i32 0, i32 3
  store i32 %44, i32* %46, align 8
  %47 = load i32, i32* %7, align 4
  %48 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %49 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %48, i32 0, i32 5
  store i32 %47, i32* %49, align 8
  %50 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %51 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %54 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %53, i32 0, i32 0
  %55 = getelementptr inbounds [32 x i8], [32 x i8]* %54, i32 0, i32 0
  %56 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %57 = bitcast %struct.avmcard* %56 to i8*
  %58 = call i32 @request_irq(i32 %52, i32 (i32, i8*)* @b1_interrupt, i64 128, i8* %55, i8* %57)
  store i32 %58, i32* %11, align 4
  %59 = load i32, i32* %11, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %40
  %62 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %63 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i32 %64) #5
  store i32 -16, i32* %11, align 4
  br label %167

66:                                               ; preds = %40
  %67 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %68 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %67, i32 0, i32 2
  %69 = load i32, i32* %68, align 4
  call void @b1_reset(i32 %69)
  %70 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %71 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %74 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %73, i32 0, i32 5
  %75 = load i32, i32* %74, align 8
  %76 = call i32 @b1_detect(i32 %72, i32 %75)
  store i32 %76, i32* %11, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %84

78:                                               ; preds = %66
  %79 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %80 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 4
  %82 = load i32, i32* %11, align 4
  %83 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %81, i32 %82) #5
  store i32 -19, i32* %11, align 4
  br label %160

84:                                               ; preds = %66
  %85 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %86 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  call void @b1_reset(i32 %87)
  %88 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  call void @b1_getrevision(%struct.avmcard* %88)
  %89 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %90 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %89, i32 0, i32 6
  %91 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %90, i32 0, i32 0
  store %struct.module* null, %struct.module** %91, align 8
  %92 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %93 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %92, i32 0, i32 6
  %94 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %93, i32 0, i32 3
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8** %94, align 8
  %95 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %96 = bitcast %struct.avmctrl_info* %95 to i8*
  %97 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %98 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %97, i32 0, i32 6
  %99 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %98, i32 0, i32 1
  store i8* %96, i8** %99, align 8
  %100 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %101 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %100, i32 0, i32 6
  %102 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %101, i32 0, i32 6
  store void (%struct.capi_ctr*, i16, %struct.capi_register_params*)* @b1_register_appl, void (%struct.capi_ctr*, i16, %struct.capi_register_params*)** %102, align 8
  %103 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %104 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %103, i32 0, i32 6
  %105 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %104, i32 0, i32 7
  store void (%struct.capi_ctr*, i16)* @b1_release_appl, void (%struct.capi_ctr*, i16)** %105, align 8
  %106 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %107 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %106, i32 0, i32 6
  %108 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %107, i32 0, i32 8
  store i16 (%struct.capi_ctr*, %struct.sk_buff*)* @b1_send_message, i16 (%struct.capi_ctr*, %struct.sk_buff*)** %108, align 8
  %109 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %110 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %109, i32 0, i32 6
  %111 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %110, i32 0, i32 4
  store i32 (%struct.capi_ctr*, %struct.capiloaddata*)* @b1_load_firmware, i32 (%struct.capi_ctr*, %struct.capiloaddata*)** %111, align 8
  %112 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %113 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %112, i32 0, i32 6
  %114 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %113, i32 0, i32 5
  store void (%struct.capi_ctr*)* @b1_reset_ctr, void (%struct.capi_ctr*)** %114, align 8
  %115 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %116 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %115, i32 0, i32 6
  %117 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %116, i32 0, i32 9
  store i8* (%struct.capi_ctr*)* @b1pcmcia_procinfo, i8* (%struct.capi_ctr*)** %117, align 8
  %118 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %119 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %118, i32 0, i32 6
  %120 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %119, i32 0, i32 10
  store i32 (%struct.seq_file*, i8*)* @b1_proc_show, i32 (%struct.seq_file*, i8*)** %120, align 8
  %121 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %122 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %121, i32 0, i32 6
  %123 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %122, i32 0, i32 2
  %124 = getelementptr inbounds [32 x i8], [32 x i8]* %123, i32 0, i32 0
  %125 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %126 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %125, i32 0, i32 0
  %127 = getelementptr inbounds [32 x i8], [32 x i8]* %126, i32 0, i32 0
  %128 = call i8* @strcpy(i8* %124, i8* %127)
  %129 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %130 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %129, i32 0, i32 6
  %131 = call i32 @attach_capi_ctr(%struct.capi_ctr* %130)
  store i32 %131, i32* %11, align 4
  %132 = load i32, i32* %11, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %136

134:                                              ; preds = %84
  %135 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0)) #5
  br label %160

136:                                              ; preds = %84
  %137 = load i32, i32* %7, align 4
  switch i32 %137, label %140 [
    i32 3, label %138
    i32 4, label %139
  ]

138:                                              ; preds = %136
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8** %10, align 8
  br label %141

139:                                              ; preds = %136
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8** %10, align 8
  br label %141

140:                                              ; preds = %136
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** %10, align 8
  br label %141

141:                                              ; preds = %140, %139, %138
  %142 = load i8*, i8** %10, align 8
  %143 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %144 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %143, i32 0, i32 2
  %145 = load i32, i32* %144, align 4
  %146 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %147 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %146, i32 0, i32 3
  %148 = load i32, i32* %147, align 8
  %149 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %150 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %149, i32 0, i32 6
  %151 = load i8, i8* %150, align 4
  %152 = zext i8 %151 to i32
  %153 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.11, i32 0, i32 0), i8* %142, i32 %145, i32 %148, i32 %152) #5
  %154 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %155 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %154, i32 0, i32 17
  call void @list_add(%struct.list_head* %155, %struct.list_head* @cards)
  %156 = load %struct.avmctrl_info*, %struct.avmctrl_info** %8, align 8
  %157 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %156, i32 0, i32 6
  %158 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %157, i32 0, i32 19
  %159 = load i32, i32* %158, align 8
  store i32 %159, i32* %4, align 4
  br label %171

160:                                              ; preds = %134, %78
  %161 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %162 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %161, i32 0, i32 3
  %163 = load i32, i32* %162, align 8
  %164 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  %165 = bitcast %struct.avmcard* %164 to i8*
  %166 = call i8* @free_irq(i32 %163, i8* %165)
  br label %167

167:                                              ; preds = %160, %61
  %168 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  call void @b1_free_card(%struct.avmcard* %168)
  br label %169

169:                                              ; preds = %167, %15
  %170 = load i32, i32* %11, align 4
  store i32 %170, i32* %4, align 4
  br label %171

171:                                              ; preds = %169, %141
  %172 = load i32, i32* %4, align 4
  ret i32 %172
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @b1pcmcia_addcard_m1(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @b1pcmcia_add_card(i32 %5, i32 %6, i32 3)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @b1pcmcia_addcard_m2(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @b1pcmcia_add_card(i32 %5, i32 %6, i32 4)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @b1pcmcia_delcard(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.avmcard*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.avmcard*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @cards, i32 0, i32 0), align 8
  store %struct.list_head* %10, %struct.list_head** %6, align 8
  br label %11

11:                                               ; preds = %41, %2
  %12 = load %struct.list_head*, %struct.list_head** %6, align 8
  %13 = icmp ne %struct.list_head* %12, @cards
  br i1 %13, label %14, label %45

14:                                               ; preds = %11
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = bitcast %struct.list_head* %15 to i8*
  store i8* %16, i8** %8, align 8
  br label %17

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr i8, i8* %19, i64 -2288
  %21 = bitcast i8* %20 to %struct.avmcard*
  store %struct.avmcard* %21, %struct.avmcard** %9, align 8
  %22 = load %struct.avmcard*, %struct.avmcard** %9, align 8
  store %struct.avmcard* %22, %struct.avmcard** %7, align 8
  %23 = load %struct.avmcard*, %struct.avmcard** %7, align 8
  %24 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %25, %26
  br i1 %27, label %28, label %40

28:                                               ; preds = %18
  %29 = load %struct.avmcard*, %struct.avmcard** %7, align 8
  %30 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = load i32, i32* %5, align 4
  %33 = icmp eq i32 %31, %32
  br i1 %33, label %34, label %40

34:                                               ; preds = %28
  %35 = load %struct.avmcard*, %struct.avmcard** %7, align 8
  %36 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %35, i32 0, i32 14
  %37 = load %struct.avmctrl_info*, %struct.avmctrl_info** %36, align 8
  %38 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %37, i64 0
  %39 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %38, i32 0, i32 6
  call void @b1pcmcia_remove_ctr(%struct.capi_ctr* %39)
  store i32 0, i32* %3, align 4
  br label %46

40:                                               ; preds = %28, %18
  br label %41

41:                                               ; preds = %40
  %42 = load %struct.list_head*, %struct.list_head** %6, align 8
  %43 = getelementptr inbounds %struct.list_head, %struct.list_head* %42, i32 0, i32 0
  %44 = load %struct.list_head*, %struct.list_head** %43, align 8
  store %struct.list_head* %44, %struct.list_head** %6, align 8
  br label %11

45:                                               ; preds = %11
  store i32 -3, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %34
  %47 = load i32, i32* %3, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @b1pcmcia_remove_ctr(%struct.capi_ctr* %0) #0 {
  %2 = alloca %struct.capi_ctr*, align 8
  %3 = alloca %struct.avmctrl_info*, align 8
  %4 = alloca %struct.avmcard*, align 8
  %5 = alloca i32, align 4
  store %struct.capi_ctr* %0, %struct.capi_ctr** %2, align 8
  %6 = load %struct.capi_ctr*, %struct.capi_ctr** %2, align 8
  %7 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.avmctrl_info*
  store %struct.avmctrl_info* %9, %struct.avmctrl_info** %3, align 8
  %10 = load %struct.avmctrl_info*, %struct.avmctrl_info** %3, align 8
  %11 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %10, i32 0, i32 5
  %12 = load %struct.avmcard*, %struct.avmcard** %11, align 8
  store %struct.avmcard* %12, %struct.avmcard** %4, align 8
  %13 = load %struct.avmcard*, %struct.avmcard** %4, align 8
  %14 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  call void @b1_reset(i32 %16)
  %17 = load i32, i32* %5, align 4
  call void @b1_reset(i32 %17)
  %18 = load %struct.capi_ctr*, %struct.capi_ctr** %2, align 8
  %19 = call i32 @detach_capi_ctr(%struct.capi_ctr* %18)
  %20 = load %struct.avmcard*, %struct.avmcard** %4, align 8
  %21 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.avmcard*, %struct.avmcard** %4, align 8
  %24 = bitcast %struct.avmcard* %23 to i8*
  %25 = call i8* @free_irq(i32 %22, i8* %24)
  %26 = load %struct.avmcard*, %struct.avmcard** %4, align 8
  call void @b1_free_card(%struct.avmcard* %26)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @b1pcmcia_exit() #1 section ".exit.text" {
  call void @unregister_capi_driver(%struct.capi_driver* @capi_driver_b1pcmcia)
  ret void
}

declare void @unregister_capi_driver(%struct.capi_driver*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @b1pcmcia_init() #1 section ".init.text" {
  %1 = alloca i8*, align 8
  %2 = alloca [32 x i8], align 16
  %3 = load i8*, i8** @revision, align 8
  %4 = call i8* @strchr(i8* %3, i32 58)
  store i8* %4, i8** %1, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %28

6:                                                ; preds = %0
  %7 = load i8*, i8** %1, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 1
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %28

12:                                               ; preds = %6
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %14 = load i8*, i8** %1, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 2
  %16 = call i64 @strlcpy(i8* %13, i8* %15, i64 32)
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %18 = call i8* @strchr(i8* %17, i32 36)
  store i8* %18, i8** %1, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %27

20:                                               ; preds = %12
  %21 = load i8*, i8** %1, align 8
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %23 = icmp ugt i8* %21, %22
  br i1 %23, label %24, label %27

24:                                               ; preds = %20
  %25 = load i8*, i8** %1, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 -1
  store i8 0, i8* %26, align 1
  br label %27

27:                                               ; preds = %24, %20, %12
  br label %31

28:                                               ; preds = %6, %0
  %29 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %30 = call i8* @strcpy(i8* %29, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0))
  br label %31

31:                                               ; preds = %28, %27
  %32 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %33 = call i64 @strlcpy(i8* getelementptr inbounds (%struct.capi_driver, %struct.capi_driver* @capi_driver_b1pcmcia, i32 0, i32 1, i32 0), i8* %32, i64 32)
  call void @register_capi_driver(%struct.capi_driver* @capi_driver_b1pcmcia)
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %2, i32 0, i32 0
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i8* %34) #5
  ret i32 0
}

declare %struct.avmcard* @b1_alloc_card(i32) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

declare i32 @b1_interrupt(i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @b1_reset(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = call zeroext i8 @b1outp(i32 %6, i16 zeroext 16, i8 zeroext 0)
  store i64 110, i64* %3, align 8
  br label %8

8:                                                ; preds = %12, %1
  %9 = load i64, i64* %3, align 8
  %10 = add i64 %9, -1
  store i64 %10, i64* %3, align 8
  %11 = icmp ne i64 %9, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  call void @__const_udelay(i64 4295000)
  br label %8

13:                                               ; preds = %8
  %14 = load i32, i32* %2, align 4
  %15 = call zeroext i8 @b1outp(i32 %14, i16 zeroext 16, i8 zeroext 1)
  store i64 110, i64* %4, align 8
  br label %16

16:                                               ; preds = %20, %13
  %17 = load i64, i64* %4, align 8
  %18 = add i64 %17, -1
  store i64 %18, i64* %4, align 8
  %19 = icmp ne i64 %17, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  call void @__const_udelay(i64 4295000)
  br label %16

21:                                               ; preds = %16
  %22 = load i32, i32* %2, align 4
  %23 = call zeroext i8 @b1outp(i32 %22, i16 zeroext 16, i8 zeroext 0)
  store i64 110, i64* %5, align 8
  br label %24

24:                                               ; preds = %28, %21
  %25 = load i64, i64* %5, align 8
  %26 = add i64 %25, -1
  store i64 %26, i64* %5, align 8
  %27 = icmp ne i64 %25, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %24
  call void @__const_udelay(i64 4295000)
  br label %24

29:                                               ; preds = %24
  ret void
}

declare i32 @b1_detect(i32, i32) #2

declare void @b1_getrevision(%struct.avmcard*) #2

declare void @b1_register_appl(%struct.capi_ctr*, i16 zeroext, %struct.capi_register_params*) #2

declare void @b1_release_appl(%struct.capi_ctr*, i16 zeroext) #2

declare zeroext i16 @b1_send_message(%struct.capi_ctr*, %struct.sk_buff*) #2

declare i32 @b1_load_firmware(%struct.capi_ctr*, %struct.capiloaddata*) #2

declare void @b1_reset_ctr(%struct.capi_ctr*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @b1pcmcia_procinfo(%struct.capi_ctr* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.capi_ctr*, align 8
  %4 = alloca %struct.avmctrl_info*, align 8
  store %struct.capi_ctr* %0, %struct.capi_ctr** %3, align 8
  %5 = load %struct.capi_ctr*, %struct.capi_ctr** %3, align 8
  %6 = getelementptr inbounds %struct.capi_ctr, %struct.capi_ctr* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.avmctrl_info*
  store %struct.avmctrl_info* %8, %struct.avmctrl_info** %4, align 8
  %9 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %10 = icmp ne %struct.avmctrl_info* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %86

12:                                               ; preds = %1
  %13 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %14 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %13, i32 0, i32 4
  %15 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i32 0, i32 0
  %16 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %17 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %16, i32 0, i32 0
  %18 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i64 0, i64 0
  %19 = load i8, i8* %18, align 8
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %12
  %23 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %24 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %23, i32 0, i32 0
  %25 = getelementptr inbounds [32 x i8], [32 x i8]* %24, i32 0, i32 0
  br label %27

26:                                               ; preds = %12
  br label %27

27:                                               ; preds = %26, %22
  %28 = phi i8* [ %25, %22 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), %26 ]
  %29 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %30 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %29, i32 0, i32 3
  %31 = getelementptr inbounds [8 x i8*], [8 x i8*]* %30, i64 0, i64 0
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %39

34:                                               ; preds = %27
  %35 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %36 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %35, i32 0, i32 3
  %37 = getelementptr inbounds [8 x i8*], [8 x i8*]* %36, i64 0, i64 0
  %38 = load i8*, i8** %37, align 8
  br label %40

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %39, %34
  %41 = phi i8* [ %38, %34 ], [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0), %39 ]
  %42 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %43 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %42, i32 0, i32 5
  %44 = load %struct.avmcard*, %struct.avmcard** %43, align 8
  %45 = icmp ne %struct.avmcard* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %40
  %47 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %48 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %47, i32 0, i32 5
  %49 = load %struct.avmcard*, %struct.avmcard** %48, align 8
  %50 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  br label %53

52:                                               ; preds = %40
  br label %53

53:                                               ; preds = %52, %46
  %54 = phi i32 [ %51, %46 ], [ 0, %52 ]
  %55 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %56 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %55, i32 0, i32 5
  %57 = load %struct.avmcard*, %struct.avmcard** %56, align 8
  %58 = icmp ne %struct.avmcard* %57, null
  br i1 %58, label %59, label %65

59:                                               ; preds = %53
  %60 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %61 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %60, i32 0, i32 5
  %62 = load %struct.avmcard*, %struct.avmcard** %61, align 8
  %63 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 8
  br label %66

65:                                               ; preds = %53
  br label %66

66:                                               ; preds = %65, %59
  %67 = phi i32 [ %64, %59 ], [ 0, %65 ]
  %68 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %69 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %68, i32 0, i32 5
  %70 = load %struct.avmcard*, %struct.avmcard** %69, align 8
  %71 = icmp ne %struct.avmcard* %70, null
  br i1 %71, label %72, label %79

72:                                               ; preds = %66
  %73 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %74 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %73, i32 0, i32 5
  %75 = load %struct.avmcard*, %struct.avmcard** %74, align 8
  %76 = getelementptr inbounds %struct.avmcard, %struct.avmcard* %75, i32 0, i32 6
  %77 = load i8, i8* %76, align 4
  %78 = zext i8 %77 to i32
  br label %80

79:                                               ; preds = %66
  br label %80

80:                                               ; preds = %79, %72
  %81 = phi i32 [ %78, %72 ], [ 0, %79 ]
  %82 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0), i8* %28, i8* %41, i32 %54, i32 %67, i32 %81)
  %83 = load %struct.avmctrl_info*, %struct.avmctrl_info** %4, align 8
  %84 = getelementptr inbounds %struct.avmctrl_info, %struct.avmctrl_info* %83, i32 0, i32 4
  %85 = getelementptr inbounds [128 x i8], [128 x i8]* %84, i32 0, i32 0
  store i8* %85, i8** %2, align 8
  br label %86

86:                                               ; preds = %80, %11
  %87 = load i8*, i8** %2, align 8
  ret i8* %87
}

declare i32 @b1_proc_show(%struct.seq_file*, i8*) #2

declare i8* @strcpy(i8*, i8*) #2

declare i32 @attach_capi_ctr(%struct.capi_ctr*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

declare i8* @free_irq(i32, i8*) #2

declare void @b1_free_card(%struct.avmcard*) #2

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @b1outp(i32 %0, i16 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  store i16 %1, i16* %5, align 2
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %6, align 1
  %8 = load i32, i32* %4, align 4
  %9 = load i16, i16* %5, align 2
  %10 = zext i16 %9 to i32
  %11 = add i32 %8, %10
  call void @outb(i8 zeroext %7, i32 %11)
  %12 = load i32, i32* %4, align 4
  %13 = add i32 %12, 4
  %14 = call zeroext i8 @inb(i32 %13)
  ret i8 %14
}

declare void @__const_udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #6, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #6, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.79, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.79* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.79* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !5
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.79* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare i32 @detach_capi_ctr(%struct.capi_ctr*) #2

declare i8* @strchr(i8*, i32) #2

declare i64 @strlcpy(i8*, i8*, i64) #2

declare void @register_capi_driver(%struct.capi_driver*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145010013}
!3 = !{i32 -2145009811}
!4 = !{i32 -2147057844}
!5 = !{i32 -2147057804}
