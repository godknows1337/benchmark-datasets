; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4071.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/gadget/function/f_subset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_gethmod_init6:\09\09\09"
module asm ".long\09gethmod_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.usb_function_driver = type { i8*, %struct.module*, %struct.list_head, %struct.usb_function_instance* ()*, %struct.usb_function* (%struct.usb_function_instance*)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.78, %struct.list_head, %struct.list_head, %union.anon.79 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.76 }
%union.anon.76 = type { i64 }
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
%struct.page = type { i64, %union.anon.8, %union.anon.70, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.70 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.104, [0 x i64] }
%struct.anon.104 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.proc_dir_entry = type opaque
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.16, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.16 = type { %struct.anon.17 }
%struct.anon.17 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.82, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.95, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.82 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.20, %union.anon.23, %union.anon.24, [48 x i8], %union.anon.25, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.28, i32, i32, i32, i16, i16, %union.anon.30, i32, %union.anon.31, %union.anon.32, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.22 }
%union.anon.22 = type { %struct.net_device* }
%union.anon.23 = type { %struct.sock* }
%union.anon.24 = type { i64 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.27 }
%union.anon.27 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.19 }
%union.anon.19 = type { [4 x i32] }
%union.anon.28 = type { i32 }
%union.anon.30 = type { i32 }
%union.anon.31 = type { i32 }
%union.anon.32 = type { i16 }
%struct.ifreq = type { %union.anon.83, %union.anon.84 }
%union.anon.83 = type { [16 x i8] }
%union.anon.84 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type opaque
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.neighbour = type opaque
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.86 }
%union.anon.86 = type { %struct.anon.87 }
%struct.anon.87 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.93, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.93 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.94 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.94 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type opaque
%struct.ndisc_ops = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type opaque
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type opaque
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type opaque
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type opaque
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.95 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rtnl_link_ops = type opaque
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.u64_stats_sync = type {}
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type opaque
%struct.fib_rules_ops = type opaque
%struct.fib_table = type opaque
%struct.inet_peer_base = type opaque
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.18, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.18 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.kmem_cache = type opaque
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type opaque
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.35, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ipv6_devconf = type opaque
%struct.fib6_info = type opaque
%struct.rt6_statistics = type opaque
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.dst_entry = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.33, %struct.qspinlock }
%union.anon.33 = type { %struct.atomic_t }
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.35 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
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
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.36, %union.anon.37, i32 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.38 }
%union.anon.38 = type { %struct.anon.42, [80 x i8] }
%struct.anon.42 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.cgroup_bpf = type {}
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.49, i32, [12 x i8] }
%union.anon.49 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.98, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.99, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.100, %union.anon.102, %struct.key_restriction* }
%union.anon.98 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.99 = type { i64 }
%union.anon.100 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.102 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.50, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.50 = type { %struct.anon.51 }
%struct.anon.51 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.53, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.56 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { i64, i64 }
%union.anon.56 = type { [12 x i32] }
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
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.96 }
%union.anon.96 = type { %struct.anon.97, [48 x i8] }
%struct.anon.97 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.78 = type { %struct.list_head }
%union.anon.79 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.71, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.72, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.75, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.71 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.72 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.57, %union.anon.58 }
%union.anon.57 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.58 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.75 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.73 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.73 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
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
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.81 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.81 = type { i8* }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.usb_function_instance = type { %struct.config_group, %struct.list_head, %struct.usb_function_driver*, i32 (%struct.usb_function_instance*, i8*)*, void (%struct.usb_function_instance*)* }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.usb_function = type { i8*, %struct.usb_gadget_strings**, %struct.usb_descriptor_header**, %struct.usb_descriptor_header**, %struct.usb_descriptor_header**, %struct.usb_descriptor_header**, %struct.usb_configuration*, %struct.usb_os_desc_table*, i32, i32 (%struct.usb_configuration*, %struct.usb_function*)*, void (%struct.usb_configuration*, %struct.usb_function*)*, void (%struct.usb_function*)*, %struct.module*, i32 (%struct.usb_function*, i32, i32)*, i32 (%struct.usb_function*, i32)*, void (%struct.usb_function*)*, i32 (%struct.usb_function*, %struct.usb_ctrlrequest*)*, i1 (%struct.usb_function*, %struct.usb_ctrlrequest*, i1)*, void (%struct.usb_function*)*, void (%struct.usb_function*)*, i32 (%struct.usb_function*)*, i32 (%struct.usb_function*, i8)*, %struct.list_head, [1 x i64], %struct.usb_function_instance*, i8 }
%struct.usb_gadget_strings = type { i16, %struct.usb_string* }
%struct.usb_string = type { i8, i8* }
%struct.usb_descriptor_header = type { i8, i8 }
%struct.usb_configuration = type { i8*, %struct.usb_gadget_strings**, %struct.usb_descriptor_header**, void (%struct.usb_configuration*)*, i32 (%struct.usb_configuration*, %struct.usb_ctrlrequest*)*, i8, i8, i8, i16, %struct.usb_composite_dev*, %struct.list_head, %struct.list_head, i8, i8, [16 x %struct.usb_function*] }
%struct.usb_ctrlrequest = type { i8, i8, i16, i16, i16 }
%struct.usb_composite_dev = type <{ %struct.usb_gadget*, %struct.usb_request*, %struct.usb_request*, %struct.usb_configuration*, [14 x i8], i8, i8, %struct.usb_configuration*, i8, %struct.usb_device_descriptor, [5 x i8], %struct.list_head, %struct.list_head, %struct.usb_composite_driver*, i8, [7 x i8], i8*, i32, i32, %struct.spinlock, i8, [3 x i8] }>
%struct.usb_gadget = type { %struct.work_struct, %struct.usb_udc*, %struct.usb_gadget_ops*, %struct.usb_ep*, %struct.list_head, i32, i32, i32, i8*, %struct.device, i32, i32, i32, i32, %struct.usb_otg_caps*, i24 }
%struct.usb_udc = type opaque
%struct.usb_gadget_ops = type { i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32)*, i32 (%struct.usb_gadget*, i32, i64)*, void (%struct.usb_dcd_config_params*)*, i32 (%struct.usb_gadget*, %struct.usb_gadget_driver*)*, i32 (%struct.usb_gadget*)*, void (%struct.usb_gadget*, i32)*, %struct.usb_ep* (%struct.usb_gadget*, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor*)* }
%struct.usb_dcd_config_params = type { i8, i16 }
%struct.usb_gadget_driver = type { i8*, i32, {}*, void (%struct.usb_gadget*)*, i32 (%struct.usb_gadget*, %struct.usb_ctrlrequest*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, void (%struct.usb_gadget*)*, %struct.device_driver, i8*, %struct.list_head, i8 }
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, void (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.usb_otg_caps = type opaque
%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_composite_driver = type { i8*, %struct.usb_device_descriptor*, %struct.usb_gadget_strings**, i32, i8, i32 (%struct.usb_composite_dev*)*, i32 (%struct.usb_composite_dev*)*, void (%struct.usb_composite_dev*)*, void (%struct.usb_composite_dev*)*, void (%struct.usb_composite_dev*)*, %struct.usb_gadget_driver }
%struct.usb_os_desc_table = type { i32, %struct.usb_os_desc* }
%struct.usb_os_desc = type { i8*, %struct.list_head, i32, i32, %struct.mutex*, %struct.config_group, %struct.module* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_cdc_ether_desc = type <{ i8, i8, i8, i8, i32, i16, i16, i8 }>
%struct.usb_cdc_header_desc = type <{ i8, i8, i8, i16 }>
%struct.usb_cdc_mdlm_desc = type <{ i8, i8, i8, i16, [16 x i8] }>
%struct.f_gether_opts = type { %struct.usb_function_instance, %struct.net_device*, i8, %struct.mutex, i32 }
%struct.f_gether = type { %struct.gether, [14 x i8] }
%struct.gether = type { %struct.usb_function, %struct.eth_dev*, %struct.usb_ep*, %struct.usb_ep*, i8, i16, i32, i8, i32, i32, i8, %struct.sk_buff* (%struct.gether*, %struct.sk_buff*)*, i32 (%struct.gether*, %struct.sk_buff*, %struct.sk_buff_head*)*, void (%struct.gether*)*, void (%struct.gether*)* }
%struct.eth_dev = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@gethusb_func = internal global %struct.usb_function_driver { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.module* null, %struct.list_head zeroinitializer, %struct.usb_function_instance* ()* @geth_alloc_inst, %struct.usb_function* (%struct.usb_function_instance*)* @geth_alloc }, align 8
@__addressable_gethmod_init504 = internal global i8* bitcast (i32 ()* @gethmod_init to i8*), section ".discard.addressable", align 8
@__exitcall_gethmod_exit = internal global void ()* @gethmod_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [5 x i8] c"geth\00", align 1
@geth_alloc_inst.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"&opts->lock\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@gether_func_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* @gether_item_ops, %struct.configfs_group_operations* null, %struct.configfs_attribute** getelementptr inbounds ([5 x %struct.configfs_attribute*], [5 x %struct.configfs_attribute*]* @gether_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** null }, align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"usb\00", align 1
@gether_item_ops = internal global %struct.configfs_item_operations { void (%struct.config_item*)* @gether_attr_release, i32 (%struct.config_item*, %struct.config_item*)* null, void (%struct.config_item*, %struct.config_item*)* null }, align 8
@gether_attrs = internal global [5 x %struct.configfs_attribute*] [%struct.configfs_attribute* @gether_opts_attr_dev_addr, %struct.configfs_attribute* @gether_opts_attr_host_addr, %struct.configfs_attribute* @gether_opts_attr_qmult, %struct.configfs_attribute* @gether_opts_attr_ifname, %struct.configfs_attribute* null], align 16
@gether_opts_attr_dev_addr = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %struct.module* null, i16 420, i64 (%struct.config_item*, i8*)* @gether_opts_dev_addr_show, i64 (%struct.config_item*, i8*, i64)* @gether_opts_dev_addr_store }, align 8
@gether_opts_attr_host_addr = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), %struct.module* null, i16 420, i64 (%struct.config_item*, i8*)* @gether_opts_host_addr_show, i64 (%struct.config_item*, i8*, i64)* @gether_opts_host_addr_store }, align 8
@gether_opts_attr_qmult = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), %struct.module* null, i16 420, i64 (%struct.config_item*, i8*)* @gether_opts_qmult_show, i64 (%struct.config_item*, i8*, i64)* @gether_opts_qmult_store }, align 8
@gether_opts_attr_ifname = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @gether_opts_ifname_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@.str.4 = private unnamed_addr constant [9 x i8] c"dev_addr\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"host_addr\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"qmult\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"ifname\00", align 1
@geth_string_defs = internal global [3 x %struct.usb_string] [%struct.usb_string { i8 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0) }, %struct.usb_string { i8 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0) }, %struct.usb_string zeroinitializer], align 16
@.str.9 = private unnamed_addr constant [11 x i8] c"cdc_subset\00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"CDC Ethernet Subset/SAFE\00", align 1
@geth_strings = internal global [2 x %struct.usb_gadget_strings*] [%struct.usb_gadget_strings* @geth_string_table, %struct.usb_gadget_strings* null], align 16
@subset_data_intf = internal global %struct.usb_interface_descriptor { i8 9, i8 4, i8 0, i8 0, i8 2, i8 2, i8 10, i8 0, i8 0 }, align 1
@ether_desc = internal global %struct.usb_cdc_ether_desc <{ i8 13, i8 36, i8 15, i8 0, i32 0, i16 1514, i16 0, i8 0 }>, align 1
@fs_subset_in_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 -128, i8 2, i16 0, i8 0, i8 0, i8 0 }>, align 1
@fs_subset_out_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 0, i8 0, i8 0, i8 0 }>, align 1
@hs_subset_in_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 512, i8 0, i8 0, i8 0 }>, align 1
@hs_subset_out_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 512, i8 0, i8 0, i8 0 }>, align 1
@ss_subset_in_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 1024, i8 0, i8 0, i8 0 }>, align 1
@ss_subset_out_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 1024, i8 0, i8 0, i8 0 }>, align 1
@fs_eth_function = internal global [8 x %struct.usb_descriptor_header*] [%struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @subset_data_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_header_desc* @mdlm_header_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_mdlm_desc* @mdlm_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast ([6 x i8]* @mdlm_detail_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_ether_desc* @ether_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @fs_subset_in_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @fs_subset_out_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* null], align 16
@hs_eth_function = internal global [8 x %struct.usb_descriptor_header*] [%struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @subset_data_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_header_desc* @mdlm_header_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_mdlm_desc* @mdlm_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast ([6 x i8]* @mdlm_detail_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_ether_desc* @ether_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @hs_subset_in_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @hs_subset_out_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* null], align 16
@ss_eth_function = internal global [10 x %struct.usb_descriptor_header*] [%struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @subset_data_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_header_desc* @mdlm_header_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_mdlm_desc* @mdlm_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast ([6 x i8]* @mdlm_detail_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_ether_desc* @ether_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @ss_subset_in_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_ss_ep_comp_descriptor* @ss_subset_bulk_comp_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @ss_subset_out_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_ss_ep_comp_descriptor* @ss_subset_bulk_comp_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* null], align 16
@geth_bind.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.geth_bind, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8 117, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.geth_bind = private unnamed_addr constant [10 x i8] c"geth_bind\00", align 1
@.str.11 = private unnamed_addr constant [209 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/gadget/function/f_subset.c\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"CDC Subset: %s speed IN/%s OUT/%s\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"super\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"dual\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"full\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"%s: can't bind, err %d\0A\00", align 1
@geth_string_table = internal global %struct.usb_gadget_strings { i16 1033, %struct.usb_string* getelementptr inbounds ([3 x %struct.usb_string], [3 x %struct.usb_string]* @geth_string_defs, i32 0, i32 0) }, align 8
@mdlm_header_desc = internal global %struct.usb_cdc_header_desc <{ i8 5, i8 36, i8 0, i16 272 }>, align 1
@mdlm_desc = internal global %struct.usb_cdc_mdlm_desc <{ i8 21, i8 36, i8 18, i16 256, [16 x i8] c"]4\CFf\11\18\11\D6\A2\1A\00\01\02\CA\9A\7F" }>, align 1
@mdlm_detail_desc = internal global [6 x i8] c"\06$\13\00\00\00", align 1
@ss_subset_bulk_comp_desc = internal global %struct.usb_ss_ep_comp_descriptor { i8 6, i8 48, i8 0, i8 0, i16 0 }, align 1
@geth_set_alt.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.geth_set_alt, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i8 6, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.geth_set_alt = private unnamed_addr constant [13 x i8] c"geth_set_alt\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"reset cdc subset\0A\00", align 1
@geth_set_alt.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.geth_set_alt, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0), i8 10, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [28 x i8] c"init + activate cdc subset\0A\00", align 1
@geth_disable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.geth_disable, i32 0, i32 0), i8* getelementptr inbounds ([209 x i8], [209 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i8 27, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.geth_disable = private unnamed_addr constant [13 x i8] c"geth_disable\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"net deactivated\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @gethmod_exit to i8*), i8* bitcast (i8** @__addressable_gethmod_init504 to i8*), i8* bitcast (void ()** @__exitcall_gethmod_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @gethmod_exit() #0 section ".exit.text" {
  call void @usb_function_unregister(%struct.usb_function_driver* @gethusb_func)
  ret void
}

declare void @usb_function_unregister(%struct.usb_function_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @gethmod_init() #0 section ".init.text" {
  %1 = call i32 @usb_function_register(%struct.usb_function_driver* @gethusb_func)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_function_instance* @geth_alloc_inst() #2 {
  %1 = alloca %struct.usb_function_instance*, align 8
  %2 = alloca %struct.f_gether_opts*, align 8
  %3 = alloca %struct.net_device*, align 8
  %4 = call i8* @kzalloc(i64 232, i32 6291648)
  %5 = bitcast i8* %4 to %struct.f_gether_opts*
  store %struct.f_gether_opts* %5, %struct.f_gether_opts** %2, align 8
  %6 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %7 = icmp ne %struct.f_gether_opts* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = call i8* @ERR_PTR(i64 -12)
  %10 = bitcast i8* %9 to %struct.usb_function_instance*
  store %struct.usb_function_instance* %10, %struct.usb_function_instance** %1, align 8
  br label %43

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %14 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %13, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %14, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @geth_alloc_inst.__key)
  br label %15

15:                                               ; preds = %12
  %16 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %17 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.usb_function_instance, %struct.usb_function_instance* %17, i32 0, i32 4
  store void (%struct.usb_function_instance*)* @geth_free_inst, void (%struct.usb_function_instance*)** %18, align 8
  %19 = call %struct.net_device* @gether_setup_default()
  %20 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %21 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %20, i32 0, i32 1
  store %struct.net_device* %19, %struct.net_device** %21, align 8
  %22 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %23 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %22, i32 0, i32 1
  %24 = load %struct.net_device*, %struct.net_device** %23, align 8
  %25 = bitcast %struct.net_device* %24 to i8*
  %26 = call zeroext i1 @IS_ERR(i8* %25)
  br i1 %26, label %27, label %37

27:                                               ; preds = %15
  %28 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %29 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %28, i32 0, i32 1
  %30 = load %struct.net_device*, %struct.net_device** %29, align 8
  store %struct.net_device* %30, %struct.net_device** %3, align 8
  %31 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %32 = bitcast %struct.f_gether_opts* %31 to i8*
  call void @kfree(i8* %32)
  %33 = load %struct.net_device*, %struct.net_device** %3, align 8
  %34 = bitcast %struct.net_device* %33 to i8*
  %35 = call i8* @ERR_CAST(i8* %34)
  %36 = bitcast i8* %35 to %struct.usb_function_instance*
  store %struct.usb_function_instance* %36, %struct.usb_function_instance** %1, align 8
  br label %43

37:                                               ; preds = %15
  %38 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %39 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.usb_function_instance, %struct.usb_function_instance* %39, i32 0, i32 0
  call void @config_group_init_type_name(%struct.config_group* %40, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), %struct.config_item_type* @gether_func_type)
  %41 = load %struct.f_gether_opts*, %struct.f_gether_opts** %2, align 8
  %42 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %41, i32 0, i32 0
  store %struct.usb_function_instance* %42, %struct.usb_function_instance** %1, align 8
  br label %43

43:                                               ; preds = %37, %27, %8
  %44 = load %struct.usb_function_instance*, %struct.usb_function_instance** %1, align 8
  ret %struct.usb_function_instance* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_function* @geth_alloc(%struct.usb_function_instance* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca %struct.usb_function_instance*, align 8
  %4 = alloca %struct.f_gether*, align 8
  %5 = alloca %struct.f_gether_opts*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.f_gether_opts*, align 8
  store %struct.usb_function_instance* %0, %struct.usb_function_instance** %3, align 8
  %9 = call i8* @kzalloc(i64 312, i32 6291648)
  %10 = bitcast i8* %9 to %struct.f_gether*
  store %struct.f_gether* %10, %struct.f_gether** %4, align 8
  %11 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %12 = icmp ne %struct.f_gether* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = call i8* @ERR_PTR(i64 -12)
  %15 = bitcast i8* %14 to %struct.usb_function*
  store %struct.usb_function* %15, %struct.usb_function** %2, align 8
  br label %91

16:                                               ; preds = %1
  %17 = load %struct.usb_function_instance*, %struct.usb_function_instance** %3, align 8
  %18 = bitcast %struct.usb_function_instance* %17 to i8*
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %16
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.f_gether_opts*
  store %struct.f_gether_opts* %23, %struct.f_gether_opts** %8, align 8
  %24 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  store %struct.f_gether_opts* %24, %struct.f_gether_opts** %5, align 8
  %25 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %26 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %25, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %26)
  %27 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %28 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %28, align 8
  %31 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %32 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %31, i32 0, i32 1
  %33 = load %struct.net_device*, %struct.net_device** %32, align 8
  %34 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %35 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %34, i32 0, i32 1
  %36 = getelementptr inbounds [14 x i8], [14 x i8]* %35, i32 0, i32 0
  %37 = call i32 @gether_get_host_addr_cdc(%struct.net_device* %33, i8* %36, i32 14)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 12
  br i1 %39, label %40, label %47

40:                                               ; preds = %20
  %41 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %42 = bitcast %struct.f_gether* %41 to i8*
  call void @kfree(i8* %42)
  %43 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %44 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %43, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %44)
  %45 = call i8* @ERR_PTR(i64 -22)
  %46 = bitcast i8* %45 to %struct.usb_function*
  store %struct.usb_function* %46, %struct.usb_function** %2, align 8
  br label %91

47:                                               ; preds = %20
  %48 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %49 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %48, i32 0, i32 1
  %50 = getelementptr inbounds [14 x i8], [14 x i8]* %49, i32 0, i32 0
  store i8* %50, i8** getelementptr inbounds ([3 x %struct.usb_string], [3 x %struct.usb_string]* @geth_string_defs, i64 0, i64 1, i32 1), align 8
  %51 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %52 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %51, i32 0, i32 1
  %53 = load %struct.net_device*, %struct.net_device** %52, align 8
  %54 = call i8* @netdev_priv(%struct.net_device* %53)
  %55 = bitcast i8* %54 to %struct.eth_dev*
  %56 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %57 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.gether, %struct.gether* %57, i32 0, i32 1
  store %struct.eth_dev* %55, %struct.eth_dev** %58, align 8
  %59 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %60 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %59, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %60)
  %61 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %62 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.gether, %struct.gether* %62, i32 0, i32 5
  store i16 15, i16* %63, align 2
  %64 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %65 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.gether, %struct.gether* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %66, i32 0, i32 0
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8** %67, align 8
  %68 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %69 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct.gether, %struct.gether* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %70, i32 0, i32 9
  store i32 (%struct.usb_configuration*, %struct.usb_function*)* @geth_bind, i32 (%struct.usb_configuration*, %struct.usb_function*)** %71, align 8
  %72 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %73 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %72, i32 0, i32 0
  %74 = getelementptr inbounds %struct.gether, %struct.gether* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %74, i32 0, i32 10
  store void (%struct.usb_configuration*, %struct.usb_function*)* @geth_unbind, void (%struct.usb_configuration*, %struct.usb_function*)** %75, align 8
  %76 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %77 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.gether, %struct.gether* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %78, i32 0, i32 13
  store i32 (%struct.usb_function*, i32, i32)* @geth_set_alt, i32 (%struct.usb_function*, i32, i32)** %79, align 8
  %80 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %81 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.gether, %struct.gether* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %82, i32 0, i32 15
  store void (%struct.usb_function*)* @geth_disable, void (%struct.usb_function*)** %83, align 8
  %84 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %85 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.gether, %struct.gether* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %86, i32 0, i32 11
  store void (%struct.usb_function*)* @geth_free, void (%struct.usb_function*)** %87, align 8
  %88 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  %89 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %88, i32 0, i32 0
  %90 = getelementptr inbounds %struct.gether, %struct.gether* %89, i32 0, i32 0
  store %struct.usb_function* %90, %struct.usb_function** %2, align 8
  br label %91

91:                                               ; preds = %47, %40, %13
  %92 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  ret %struct.usb_function* %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @geth_free_inst(%struct.usb_function_instance* %0) #2 {
  %2 = alloca %struct.usb_function_instance*, align 8
  %3 = alloca %struct.f_gether_opts*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.f_gether_opts*, align 8
  store %struct.usb_function_instance* %0, %struct.usb_function_instance** %2, align 8
  %6 = load %struct.usb_function_instance*, %struct.usb_function_instance** %2, align 8
  %7 = bitcast %struct.usb_function_instance* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.f_gether_opts*
  store %struct.f_gether_opts* %12, %struct.f_gether_opts** %5, align 8
  %13 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  store %struct.f_gether_opts* %13, %struct.f_gether_opts** %3, align 8
  %14 = load %struct.f_gether_opts*, %struct.f_gether_opts** %3, align 8
  %15 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %24

18:                                               ; preds = %9
  %19 = load %struct.f_gether_opts*, %struct.f_gether_opts** %3, align 8
  %20 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %19, i32 0, i32 1
  %21 = load %struct.net_device*, %struct.net_device** %20, align 8
  %22 = call i8* @netdev_priv(%struct.net_device* %21)
  %23 = bitcast i8* %22 to %struct.eth_dev*
  call void @gether_cleanup(%struct.eth_dev* %23)
  br label %28

24:                                               ; preds = %9
  %25 = load %struct.f_gether_opts*, %struct.f_gether_opts** %3, align 8
  %26 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %25, i32 0, i32 1
  %27 = load %struct.net_device*, %struct.net_device** %26, align 8
  call void @free_netdev(%struct.net_device* %27)
  br label %28

28:                                               ; preds = %24, %18
  %29 = load %struct.f_gether_opts*, %struct.f_gether_opts** %3, align 8
  %30 = bitcast %struct.f_gether_opts* %29 to i8*
  call void @kfree(i8* %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.net_device* @gether_setup_default() #2 {
  %1 = call %struct.net_device* @gether_setup_name_default(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  ret %struct.net_device* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare void @config_group_init_type_name(%struct.config_group*, i8*, %struct.config_item_type*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @gether_cleanup(%struct.eth_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @netdev_priv(%struct.net_device* %0) #2 {
  %2 = alloca %struct.net_device*, align 8
  store %struct.net_device* %0, %struct.net_device** %2, align 8
  %3 = load %struct.net_device*, %struct.net_device** %2, align 8
  %4 = bitcast %struct.net_device* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 2240
  ret i8* %5
}

declare void @free_netdev(%struct.net_device*) #1

declare %struct.net_device* @gether_setup_name_default(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gether_attr_release(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca %struct.f_gether_opts*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %4 = load %struct.config_item*, %struct.config_item** %2, align 8
  %5 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %4)
  store %struct.f_gether_opts* %5, %struct.f_gether_opts** %3, align 8
  %6 = load %struct.f_gether_opts*, %struct.f_gether_opts** %3, align 8
  %7 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %6, i32 0, i32 0
  call void @usb_put_function_instance(%struct.usb_function_instance* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.f_gether_opts*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = call %struct.config_group* @to_config_group(%struct.config_item* %5)
  %7 = bitcast %struct.config_group* %6 to i8*
  store i8* %7, i8** %3, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.f_gether_opts*
  store %struct.f_gether_opts* %12, %struct.f_gether_opts** %4, align 8
  %13 = load %struct.f_gether_opts*, %struct.f_gether_opts** %4, align 8
  ret %struct.f_gether_opts* %13
}

declare void @usb_put_function_instance(%struct.usb_function_instance*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_group* @to_config_group(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.config_group*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %5 = load %struct.config_item*, %struct.config_item** %2, align 8
  %6 = icmp ne %struct.config_item* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.config_item*, %struct.config_item** %2, align 8
  %9 = bitcast %struct.config_item* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %7
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.config_group*
  store %struct.config_group* %14, %struct.config_group** %4, align 8
  %15 = load %struct.config_group*, %struct.config_group** %4, align 8
  br label %17

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi %struct.config_group* [ %15, %11 ], [ null, %16 ]
  ret %struct.config_group* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_dev_addr_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.f_gether_opts*, align 8
  %6 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.config_item*, %struct.config_item** %3, align 8
  %8 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %7)
  store %struct.f_gether_opts* %8, %struct.f_gether_opts** %5, align 8
  %9 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %10 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %9, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %12 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %11, i32 0, i32 1
  %13 = load %struct.net_device*, %struct.net_device** %12, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @gether_get_dev_addr(%struct.net_device* %13, i8* %14, i32 4096)
  store i32 %15, i32* %6, align 4
  %16 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %17 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %16, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %17)
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_dev_addr_store(%struct.config_item* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.config_item*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.f_gether_opts*, align 8
  %9 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.config_item*, %struct.config_item** %5, align 8
  %11 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %10)
  store %struct.f_gether_opts* %11, %struct.f_gether_opts** %8, align 8
  %12 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %13 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %12, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %15 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %3
  %19 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %20 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %19, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %20)
  store i64 -16, i64* %4, align 8
  br label %37

21:                                               ; preds = %3
  %22 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %23 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %22, i32 0, i32 1
  %24 = load %struct.net_device*, %struct.net_device** %23, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @gether_set_dev_addr(%struct.net_device* %24, i8* %25)
  store i32 %26, i32* %9, align 4
  %27 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %28 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %27, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %28)
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %21
  %32 = load i64, i64* %7, align 8
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %9, align 4
  br label %34

34:                                               ; preds = %31, %21
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %4, align 8
  br label %37

37:                                               ; preds = %34, %18
  %38 = load i64, i64* %4, align 8
  ret i64 %38
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @gether_get_dev_addr(%struct.net_device*, i8*, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @gether_set_dev_addr(%struct.net_device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_host_addr_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.f_gether_opts*, align 8
  %6 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.config_item*, %struct.config_item** %3, align 8
  %8 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %7)
  store %struct.f_gether_opts* %8, %struct.f_gether_opts** %5, align 8
  %9 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %10 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %9, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %12 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %11, i32 0, i32 1
  %13 = load %struct.net_device*, %struct.net_device** %12, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @gether_get_host_addr(%struct.net_device* %13, i8* %14, i32 4096)
  store i32 %15, i32* %6, align 4
  %16 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %17 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %16, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %17)
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_host_addr_store(%struct.config_item* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.config_item*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.f_gether_opts*, align 8
  %9 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.config_item*, %struct.config_item** %5, align 8
  %11 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %10)
  store %struct.f_gether_opts* %11, %struct.f_gether_opts** %8, align 8
  %12 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %13 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %12, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %15 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %3
  %19 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %20 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %19, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %20)
  store i64 -16, i64* %4, align 8
  br label %37

21:                                               ; preds = %3
  %22 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %23 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %22, i32 0, i32 1
  %24 = load %struct.net_device*, %struct.net_device** %23, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = call i32 @gether_set_host_addr(%struct.net_device* %24, i8* %25)
  store i32 %26, i32* %9, align 4
  %27 = load %struct.f_gether_opts*, %struct.f_gether_opts** %8, align 8
  %28 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %27, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %28)
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %21
  %32 = load i64, i64* %7, align 8
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %9, align 4
  br label %34

34:                                               ; preds = %31, %21
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  store i64 %36, i64* %4, align 8
  br label %37

37:                                               ; preds = %34, %18
  %38 = load i64, i64* %4, align 8
  ret i64 %38
}

declare i32 @gether_get_host_addr(%struct.net_device*, i8*, i32) #1

declare i32 @gether_set_host_addr(%struct.net_device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_qmult_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.f_gether_opts*, align 8
  %6 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.config_item*, %struct.config_item** %3, align 8
  %8 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %7)
  store %struct.f_gether_opts* %8, %struct.f_gether_opts** %5, align 8
  %9 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %10 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %9, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %12 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %11, i32 0, i32 1
  %13 = load %struct.net_device*, %struct.net_device** %12, align 8
  %14 = call i32 @gether_get_qmult(%struct.net_device* %13)
  store i32 %14, i32* %6, align 4
  %15 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %16 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %15, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %16)
  %17 = load i8*, i8** %4, align 8
  %18 = load i32, i32* %6, align 4
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %18)
  %20 = sext i32 %19 to i64
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_qmult_store(%struct.config_item* %0, i8* %1, i64 %2) #2 {
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.f_gether_opts*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.config_item*, %struct.config_item** %4, align 8
  %11 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %10)
  store %struct.f_gether_opts* %11, %struct.f_gether_opts** %7, align 8
  %12 = load %struct.f_gether_opts*, %struct.f_gether_opts** %7, align 8
  %13 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %12, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.f_gether_opts*, %struct.f_gether_opts** %7, align 8
  %15 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 -16, i32* %9, align 4
  br label %33

19:                                               ; preds = %3
  %20 = load i8*, i8** %5, align 8
  %21 = call i32 @kstrtou8(i8* %20, i32 0, i8* %8)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %33

25:                                               ; preds = %19
  %26 = load %struct.f_gether_opts*, %struct.f_gether_opts** %7, align 8
  %27 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %26, i32 0, i32 1
  %28 = load %struct.net_device*, %struct.net_device** %27, align 8
  %29 = load i8, i8* %8, align 1
  %30 = zext i8 %29 to i32
  call void @gether_set_qmult(%struct.net_device* %28, i32 %30)
  %31 = load i64, i64* %6, align 8
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %9, align 4
  br label %33

33:                                               ; preds = %25, %24, %18
  %34 = load %struct.f_gether_opts*, %struct.f_gether_opts** %7, align 8
  %35 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %34, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %35)
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  ret i64 %37
}

declare i32 @gether_get_qmult(%struct.net_device*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @kstrtou8(i8*, i32, i8*) #1

declare void @gether_set_qmult(%struct.net_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @gether_opts_ifname_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.f_gether_opts*, align 8
  %6 = alloca i32, align 4
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.config_item*, %struct.config_item** %3, align 8
  %8 = call %struct.f_gether_opts* @to_f_gether_opts(%struct.config_item* %7)
  store %struct.f_gether_opts* %8, %struct.f_gether_opts** %5, align 8
  %9 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %10 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %9, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %10)
  %11 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %12 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %11, i32 0, i32 1
  %13 = load %struct.net_device*, %struct.net_device** %12, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @gether_get_ifname(%struct.net_device* %13, i8* %14, i32 4096)
  store i32 %15, i32* %6, align 4
  %16 = load %struct.f_gether_opts*, %struct.f_gether_opts** %5, align 8
  %17 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %16, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %17)
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  ret i64 %19
}

declare i32 @gether_get_ifname(%struct.net_device*, i8*, i32) #1

declare i32 @gether_get_host_addr_cdc(%struct.net_device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @geth_bind(%struct.usb_configuration* %0, %struct.usb_function* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_configuration*, align 8
  %5 = alloca %struct.usb_function*, align 8
  %6 = alloca %struct.usb_composite_dev*, align 8
  %7 = alloca %struct.f_gether*, align 8
  %8 = alloca %struct.usb_string*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.usb_ep*, align 8
  %11 = alloca %struct.f_gether_opts*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.f_gether_opts*, align 8
  store %struct.usb_configuration* %0, %struct.usb_configuration** %4, align 8
  store %struct.usb_function* %1, %struct.usb_function** %5, align 8
  %14 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %15 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %14, i32 0, i32 9
  %16 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %15, align 8
  store %struct.usb_composite_dev* %16, %struct.usb_composite_dev** %6, align 8
  %17 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %18 = call %struct.f_gether* @func_to_geth(%struct.usb_function* %17)
  store %struct.f_gether* %18, %struct.f_gether** %7, align 8
  %19 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %20 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %19, i32 0, i32 24
  %21 = load %struct.usb_function_instance*, %struct.usb_function_instance** %20, align 8
  %22 = bitcast %struct.usb_function_instance* %21 to i8*
  store i8* %22, i8** %12, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %12, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.f_gether_opts*
  store %struct.f_gether_opts* %27, %struct.f_gether_opts** %13, align 8
  %28 = load %struct.f_gether_opts*, %struct.f_gether_opts** %13, align 8
  store %struct.f_gether_opts* %28, %struct.f_gether_opts** %11, align 8
  %29 = load %struct.f_gether_opts*, %struct.f_gether_opts** %11, align 8
  %30 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 8
  %32 = trunc i8 %31 to i1
  br i1 %32, label %55, label %33

33:                                               ; preds = %24
  %34 = load %struct.f_gether_opts*, %struct.f_gether_opts** %11, align 8
  %35 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %34, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %35)
  %36 = load %struct.f_gether_opts*, %struct.f_gether_opts** %11, align 8
  %37 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %36, i32 0, i32 1
  %38 = load %struct.net_device*, %struct.net_device** %37, align 8
  %39 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %40 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %39, i32 0, i32 0
  %41 = load %struct.usb_gadget*, %struct.usb_gadget** %40, align 8
  call void @gether_set_gadget(%struct.net_device* %38, %struct.usb_gadget* %41)
  %42 = load %struct.f_gether_opts*, %struct.f_gether_opts** %11, align 8
  %43 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %42, i32 0, i32 1
  %44 = load %struct.net_device*, %struct.net_device** %43, align 8
  %45 = call i32 @gether_register_netdev(%struct.net_device* %44)
  store i32 %45, i32* %9, align 4
  %46 = load %struct.f_gether_opts*, %struct.f_gether_opts** %11, align 8
  %47 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %46, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %47)
  %48 = load i32, i32* %9, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %33
  %51 = load i32, i32* %9, align 4
  store i32 %51, i32* %3, align 4
  br label %178

52:                                               ; preds = %33
  %53 = load %struct.f_gether_opts*, %struct.f_gether_opts** %11, align 8
  %54 = getelementptr inbounds %struct.f_gether_opts, %struct.f_gether_opts* %53, i32 0, i32 2
  store i8 1, i8* %54, align 8
  br label %55

55:                                               ; preds = %52, %24
  %56 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %57 = call %struct.usb_string* @usb_gstrings_attach(%struct.usb_composite_dev* %56, %struct.usb_gadget_strings** getelementptr inbounds ([2 x %struct.usb_gadget_strings*], [2 x %struct.usb_gadget_strings*]* @geth_strings, i32 0, i32 0), i32 3)
  store %struct.usb_string* %57, %struct.usb_string** %8, align 8
  %58 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %59 = bitcast %struct.usb_string* %58 to i8*
  %60 = call zeroext i1 @IS_ERR(i8* %59)
  br i1 %60, label %61, label %66

61:                                               ; preds = %55
  %62 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %63 = bitcast %struct.usb_string* %62 to i8*
  %64 = call i64 @PTR_ERR(i8* %63)
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %3, align 4
  br label %178

66:                                               ; preds = %55
  %67 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %68 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %67, i64 0
  %69 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %68, i32 0, i32 0
  %70 = load i8, i8* %69, align 8
  store i8 %70, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @subset_data_intf, i32 0, i32 8), align 1
  %71 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %72 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %71, i64 1
  %73 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %72, i32 0, i32 0
  %74 = load i8, i8* %73, align 8
  store i8 %74, i8* getelementptr inbounds (%struct.usb_cdc_ether_desc, %struct.usb_cdc_ether_desc* @ether_desc, i32 0, i32 3), align 1
  %75 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %76 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %77 = call i32 @usb_interface_id(%struct.usb_configuration* %75, %struct.usb_function* %76)
  store i32 %77, i32* %9, align 4
  %78 = load i32, i32* %9, align 4
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %66
  br label %168

81:                                               ; preds = %66
  %82 = load i32, i32* %9, align 4
  %83 = trunc i32 %82 to i8
  store i8 %83, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @subset_data_intf, i32 0, i32 2), align 1
  store i32 -19, i32* %9, align 4
  %84 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %85 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %84, i32 0, i32 0
  %86 = load %struct.usb_gadget*, %struct.usb_gadget** %85, align 8
  %87 = call %struct.usb_ep* @usb_ep_autoconfig(%struct.usb_gadget* %86, %struct.usb_endpoint_descriptor* @fs_subset_in_desc)
  store %struct.usb_ep* %87, %struct.usb_ep** %10, align 8
  %88 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %89 = icmp ne %struct.usb_ep* %88, null
  br i1 %89, label %91, label %90

90:                                               ; preds = %81
  br label %168

91:                                               ; preds = %81
  %92 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %93 = load %struct.f_gether*, %struct.f_gether** %7, align 8
  %94 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.gether, %struct.gether* %94, i32 0, i32 2
  store %struct.usb_ep* %92, %struct.usb_ep** %95, align 8
  %96 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %97 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %96, i32 0, i32 0
  %98 = load %struct.usb_gadget*, %struct.usb_gadget** %97, align 8
  %99 = call %struct.usb_ep* @usb_ep_autoconfig(%struct.usb_gadget* %98, %struct.usb_endpoint_descriptor* @fs_subset_out_desc)
  store %struct.usb_ep* %99, %struct.usb_ep** %10, align 8
  %100 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %101 = icmp ne %struct.usb_ep* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %91
  br label %168

103:                                              ; preds = %91
  %104 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %105 = load %struct.f_gether*, %struct.f_gether** %7, align 8
  %106 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.gether, %struct.gether* %106, i32 0, i32 3
  store %struct.usb_ep* %104, %struct.usb_ep** %107, align 8
  %108 = load i8, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @fs_subset_in_desc, i32 0, i32 2), align 1
  store i8 %108, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @hs_subset_in_desc, i32 0, i32 2), align 1
  %109 = load i8, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @fs_subset_out_desc, i32 0, i32 2), align 1
  store i8 %109, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @hs_subset_out_desc, i32 0, i32 2), align 1
  %110 = load i8, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @fs_subset_in_desc, i32 0, i32 2), align 1
  store i8 %110, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @ss_subset_in_desc, i32 0, i32 2), align 1
  %111 = load i8, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @fs_subset_out_desc, i32 0, i32 2), align 1
  store i8 %111, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @ss_subset_out_desc, i32 0, i32 2), align 1
  %112 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %113 = call i32 @usb_assign_descriptors(%struct.usb_function* %112, %struct.usb_descriptor_header** getelementptr inbounds ([8 x %struct.usb_descriptor_header*], [8 x %struct.usb_descriptor_header*]* @fs_eth_function, i32 0, i32 0), %struct.usb_descriptor_header** getelementptr inbounds ([8 x %struct.usb_descriptor_header*], [8 x %struct.usb_descriptor_header*]* @hs_eth_function, i32 0, i32 0), %struct.usb_descriptor_header** getelementptr inbounds ([10 x %struct.usb_descriptor_header*], [10 x %struct.usb_descriptor_header*]* @ss_eth_function, i32 0, i32 0), %struct.usb_descriptor_header** null)
  store i32 %113, i32* %9, align 4
  %114 = load i32, i32* %9, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %103
  br label %168

117:                                              ; preds = %103
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_bind.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %120 = lshr i32 %119, 18
  %121 = and i32 %120, 255
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  %124 = xor i1 %123, true
  %125 = xor i1 %124, true
  %126 = zext i1 %125 to i32
  %127 = sext i32 %126 to i64
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %166

129:                                              ; preds = %118
  %130 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %131 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %130, i32 0, i32 0
  %132 = load %struct.usb_gadget*, %struct.usb_gadget** %131, align 8
  %133 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %132, i32 0, i32 9
  %134 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %135 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %134, i32 0, i32 9
  %136 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %135, align 8
  %137 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %136, i32 0, i32 0
  %138 = load %struct.usb_gadget*, %struct.usb_gadget** %137, align 8
  %139 = call i32 @gadget_is_superspeed(%struct.usb_gadget* %138)
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %129
  br label %152

142:                                              ; preds = %129
  %143 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %144 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %143, i32 0, i32 9
  %145 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %144, align 8
  %146 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %145, i32 0, i32 0
  %147 = load %struct.usb_gadget*, %struct.usb_gadget** %146, align 8
  %148 = call i32 @gadget_is_dualspeed(%struct.usb_gadget* %147)
  %149 = icmp ne i32 %148, 0
  %150 = zext i1 %149 to i64
  %151 = select i1 %149, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0)
  br label %152

152:                                              ; preds = %142, %141
  %153 = phi i8* [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), %141 ], [ %151, %142 ]
  %154 = load %struct.f_gether*, %struct.f_gether** %7, align 8
  %155 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %154, i32 0, i32 0
  %156 = getelementptr inbounds %struct.gether, %struct.gether* %155, i32 0, i32 2
  %157 = load %struct.usb_ep*, %struct.usb_ep** %156, align 8
  %158 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %157, i32 0, i32 1
  %159 = load i8*, i8** %158, align 8
  %160 = load %struct.f_gether*, %struct.f_gether** %7, align 8
  %161 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %160, i32 0, i32 0
  %162 = getelementptr inbounds %struct.gether, %struct.gether* %161, i32 0, i32 3
  %163 = load %struct.usb_ep*, %struct.usb_ep** %162, align 8
  %164 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %163, i32 0, i32 1
  %165 = load i8*, i8** %164, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_bind.descriptor to %struct._ddebug*), %struct.device* %133, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i8* %153, i8* %159, i8* %165)
  br label %166

166:                                              ; preds = %152, %118
  br label %167

167:                                              ; preds = %166
  store i32 0, i32* %3, align 4
  br label %178

168:                                              ; preds = %116, %102, %90, %80
  %169 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %170 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %169, i32 0, i32 0
  %171 = load %struct.usb_gadget*, %struct.usb_gadget** %170, align 8
  %172 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %171, i32 0, i32 9
  %173 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %174 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %173, i32 0, i32 0
  %175 = load i8*, i8** %174, align 8
  %176 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %172, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), i8* %175, i32 %176)
  %177 = load i32, i32* %9, align 4
  store i32 %177, i32* %3, align 4
  br label %178

178:                                              ; preds = %168, %167, %61, %50
  %179 = load i32, i32* %3, align 4
  ret i32 %179
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @geth_unbind(%struct.usb_configuration* %0, %struct.usb_function* %1) #2 {
  %3 = alloca %struct.usb_configuration*, align 8
  %4 = alloca %struct.usb_function*, align 8
  store %struct.usb_configuration* %0, %struct.usb_configuration** %3, align 8
  store %struct.usb_function* %1, %struct.usb_function** %4, align 8
  store i8 0, i8* getelementptr inbounds ([3 x %struct.usb_string], [3 x %struct.usb_string]* @geth_string_defs, i64 0, i64 0, i32 0), align 16
  %5 = load %struct.usb_function*, %struct.usb_function** %4, align 8
  call void @usb_free_all_descriptors(%struct.usb_function* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @geth_set_alt(%struct.usb_function* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_function*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.f_gether*, align 8
  %9 = alloca %struct.usb_composite_dev*, align 8
  %10 = alloca %struct.net_device*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %12 = call %struct.f_gether* @func_to_geth(%struct.usb_function* %11)
  store %struct.f_gether* %12, %struct.f_gether** %8, align 8
  %13 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %14 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %13, i32 0, i32 6
  %15 = load %struct.usb_configuration*, %struct.usb_configuration** %14, align 8
  %16 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %15, i32 0, i32 9
  %17 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %16, align 8
  store %struct.usb_composite_dev* %17, %struct.usb_composite_dev** %9, align 8
  %18 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %19 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.gether, %struct.gether* %19, i32 0, i32 2
  %21 = load %struct.usb_ep*, %struct.usb_ep** %20, align 8
  %22 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %21, i32 0, i32 6
  %23 = load i8, i8* %22, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %46

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_set_alt.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %28 = lshr i32 %27, 18
  %29 = and i32 %28, 255
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %26
  %38 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %39 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %38, i32 0, i32 0
  %40 = load %struct.usb_gadget*, %struct.usb_gadget** %39, align 8
  %41 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %40, i32 0, i32 9
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_set_alt.descriptor to %struct._ddebug*), %struct.device* %41, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0))
  br label %42

42:                                               ; preds = %37, %26
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %45 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %44, i32 0, i32 0
  call void @gether_disconnect(%struct.gether* %45)
  br label %46

46:                                               ; preds = %43, %3
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_set_alt.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %49 = lshr i32 %48, 18
  %50 = and i32 %49, 255
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = xor i1 %53, true
  %55 = zext i1 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %47
  %59 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %60 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %59, i32 0, i32 0
  %61 = load %struct.usb_gadget*, %struct.usb_gadget** %60, align 8
  %62 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %61, i32 0, i32 9
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_set_alt.descriptor.18 to %struct._ddebug*), %struct.device* %62, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.19, i32 0, i32 0))
  br label %63

63:                                               ; preds = %58, %47
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %66 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %65, i32 0, i32 0
  %67 = load %struct.usb_gadget*, %struct.usb_gadget** %66, align 8
  %68 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %69 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %70 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.gether, %struct.gether* %70, i32 0, i32 2
  %72 = load %struct.usb_ep*, %struct.usb_ep** %71, align 8
  %73 = call i32 @config_ep_by_speed(%struct.usb_gadget* %67, %struct.usb_function* %68, %struct.usb_ep* %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %86, label %75

75:                                               ; preds = %64
  %76 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %77 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %76, i32 0, i32 0
  %78 = load %struct.usb_gadget*, %struct.usb_gadget** %77, align 8
  %79 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %80 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %81 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.gether, %struct.gether* %81, i32 0, i32 3
  %83 = load %struct.usb_ep*, %struct.usb_ep** %82, align 8
  %84 = call i32 @config_ep_by_speed(%struct.usb_gadget* %78, %struct.usb_function* %79, %struct.usb_ep* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %97

86:                                               ; preds = %75, %64
  %87 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %88 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %87, i32 0, i32 0
  %89 = getelementptr inbounds %struct.gether, %struct.gether* %88, i32 0, i32 2
  %90 = load %struct.usb_ep*, %struct.usb_ep** %89, align 8
  %91 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %90, i32 0, i32 9
  store %struct.usb_endpoint_descriptor* null, %struct.usb_endpoint_descriptor** %91, align 8
  %92 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %93 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.gether, %struct.gether* %93, i32 0, i32 3
  %95 = load %struct.usb_ep*, %struct.usb_ep** %94, align 8
  %96 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %95, i32 0, i32 9
  store %struct.usb_endpoint_descriptor* null, %struct.usb_endpoint_descriptor** %96, align 8
  store i32 -22, i32* %4, align 4
  br label %104

97:                                               ; preds = %75
  %98 = load %struct.f_gether*, %struct.f_gether** %8, align 8
  %99 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %98, i32 0, i32 0
  %100 = call %struct.net_device* @gether_connect(%struct.gether* %99)
  store %struct.net_device* %100, %struct.net_device** %10, align 8
  %101 = load %struct.net_device*, %struct.net_device** %10, align 8
  %102 = bitcast %struct.net_device* %101 to i8*
  %103 = call i32 @PTR_ERR_OR_ZERO(i8* %102)
  store i32 %103, i32* %4, align 4
  br label %104

104:                                              ; preds = %97, %86
  %105 = load i32, i32* %4, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @geth_disable(%struct.usb_function* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca %struct.f_gether*, align 8
  %4 = alloca %struct.usb_composite_dev*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %2, align 8
  %5 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %6 = call %struct.f_gether* @func_to_geth(%struct.usb_function* %5)
  store %struct.f_gether* %6, %struct.f_gether** %3, align 8
  %7 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %8 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %7, i32 0, i32 6
  %9 = load %struct.usb_configuration*, %struct.usb_configuration** %8, align 8
  %10 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %9, i32 0, i32 9
  %11 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %10, align 8
  store %struct.usb_composite_dev* %11, %struct.usb_composite_dev** %4, align 8
  br label %12

12:                                               ; preds = %1
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_disable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %12
  %24 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %4, align 8
  %25 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %24, i32 0, i32 0
  %26 = load %struct.usb_gadget*, %struct.usb_gadget** %25, align 8
  %27 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %26, i32 0, i32 9
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @geth_disable.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0))
  br label %28

28:                                               ; preds = %23, %12
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.f_gether*, %struct.f_gether** %3, align 8
  %31 = getelementptr inbounds %struct.f_gether, %struct.f_gether* %30, i32 0, i32 0
  call void @gether_disconnect(%struct.gether* %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @geth_free(%struct.usb_function* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca %struct.f_gether*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %2, align 8
  %4 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %5 = call %struct.f_gether* @func_to_geth(%struct.usb_function* %4)
  store %struct.f_gether* %5, %struct.f_gether** %3, align 8
  %6 = load %struct.f_gether*, %struct.f_gether** %3, align 8
  %7 = bitcast %struct.f_gether* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.f_gether* @func_to_geth(%struct.usb_function* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.f_gether*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %2, align 8
  %5 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %6 = bitcast %struct.usb_function* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.f_gether*
  store %struct.f_gether* %11, %struct.f_gether** %4, align 8
  %12 = load %struct.f_gether*, %struct.f_gether** %4, align 8
  ret %struct.f_gether* %12
}

declare void @gether_set_gadget(%struct.net_device*, %struct.usb_gadget*) #1

declare i32 @gether_register_netdev(%struct.net_device*) #1

declare %struct.usb_string* @usb_gstrings_attach(%struct.usb_composite_dev*, %struct.usb_gadget_strings**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @usb_interface_id(%struct.usb_configuration*, %struct.usb_function*) #1

declare %struct.usb_ep* @usb_ep_autoconfig(%struct.usb_gadget*, %struct.usb_endpoint_descriptor*) #1

declare i32 @usb_assign_descriptors(%struct.usb_function*, %struct.usb_descriptor_header**, %struct.usb_descriptor_header**, %struct.usb_descriptor_header**, %struct.usb_descriptor_header**) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gadget_is_superspeed(%struct.usb_gadget* %0) #2 {
  %2 = alloca %struct.usb_gadget*, align 8
  store %struct.usb_gadget* %0, %struct.usb_gadget** %2, align 8
  %3 = load %struct.usb_gadget*, %struct.usb_gadget** %2, align 8
  %4 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 4
  %6 = icmp uge i32 %5, 5
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gadget_is_dualspeed(%struct.usb_gadget* %0) #2 {
  %2 = alloca %struct.usb_gadget*, align 8
  store %struct.usb_gadget* %0, %struct.usb_gadget** %2, align 8
  %3 = load %struct.usb_gadget*, %struct.usb_gadget** %2, align 8
  %4 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %3, i32 0, i32 6
  %5 = load i32, i32* %4, align 4
  %6 = icmp uge i32 %5, 3
  %7 = zext i1 %6 to i32
  ret i32 %7
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @usb_free_all_descriptors(%struct.usb_function*) #1

declare void @gether_disconnect(%struct.gether*) #1

declare i32 @config_ep_by_speed(%struct.usb_gadget*, %struct.usb_function*, %struct.usb_ep*) #1

declare %struct.net_device* @gether_connect(%struct.gether*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare i32 @usb_function_register(%struct.usb_function_driver*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
