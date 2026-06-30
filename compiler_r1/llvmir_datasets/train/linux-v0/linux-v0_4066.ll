; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4066.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/gadget/function/f_obex.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_obexmod_init6:\09\09\09"
module asm ".long\09obexmod_init - .\09\09\09"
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
%struct.mm_struct = type { %struct.anon.61, [0 x i64] }
%struct.anon.61 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.60 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.60 = type { i8* }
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
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.usb_endpoint_descriptor = type <{ i8, i8, i8, i8, i16, i8, i8, i8 }>
%struct.usb_ss_ep_comp_descriptor = type { i8, i8, i8, i8, i16 }
%struct.usb_ep = type { i8*, i8*, %struct.usb_ep_ops*, %struct.list_head, %struct.usb_ep_caps, i8, i8, [7 x i8], i8, %struct.usb_endpoint_descriptor*, %struct.usb_ss_ep_comp_descriptor* }
%struct.usb_ep_ops = type { i32 (%struct.usb_ep*, %struct.usb_endpoint_descriptor*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)*, %struct.usb_request* (%struct.usb_ep*, i32)*, void (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, %struct.usb_request*, i32)*, i32 (%struct.usb_ep*, %struct.usb_request*)*, i32 (%struct.usb_ep*, i32)*, i32 (%struct.usb_ep*)*, i32 (%struct.usb_ep*)*, void (%struct.usb_ep*)* }
%struct.usb_ep_caps = type { i8, [3 x i8] }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.usb_otg_caps = type opaque
%struct.usb_request = type { i8*, i32, i64, %struct.scatterlist*, i32, i32, i24, void (%struct.usb_ep*, %struct.usb_request*)*, i8*, %struct.list_head, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.usb_device_descriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.usb_composite_driver = type { i8*, %struct.usb_device_descriptor*, %struct.usb_gadget_strings**, i32, i8, i32 (%struct.usb_composite_dev*)*, i32 (%struct.usb_composite_dev*)*, void (%struct.usb_composite_dev*)*, void (%struct.usb_composite_dev*)*, void (%struct.usb_composite_dev*)*, %struct.usb_gadget_driver }
%struct.usb_os_desc_table = type { i32, %struct.usb_os_desc* }
%struct.usb_os_desc = type { i8*, %struct.list_head, i32, i32, %struct.mutex*, %struct.config_group, %struct.module* }
%struct.usb_interface_descriptor = type { i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb_cdc_union_desc = type { i8, i8, i8, i8, i8 }
%struct.usb_cdc_header_desc = type <{ i8, i8, i8, i16 }>
%struct.usb_cdc_obex_desc = type <{ i8, i8, i8, i16 }>
%struct.f_serial_opts = type { %struct.usb_function_instance, i8 }
%struct.f_obex = type { %struct.gserial, i8, i8, i8, i8 }
%struct.gserial = type { %struct.usb_function, %struct.gs_port*, %struct.usb_ep*, %struct.usb_ep*, %struct.usb_cdc_line_coding, void (%struct.gserial*)*, void (%struct.gserial*)*, i32 (%struct.gserial*, i32)* }
%struct.gs_port = type opaque
%struct.usb_cdc_line_coding = type <{ i32, i8, i8, i8 }>
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@obexusb_func = internal global %struct.usb_function_driver { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.module* null, %struct.list_head zeroinitializer, %struct.usb_function_instance* ()* @obex_alloc_inst, %struct.usb_function* (%struct.usb_function_instance*)* @obex_alloc }, align 8
@__addressable_obexmod_init489 = internal global i8* bitcast (i32 ()* @obexmod_init to i8*), section ".discard.addressable", align 8
@__exitcall_obexmod_exit = internal global void ()* @obexmod_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [5 x i8] c"obex\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@obex_func_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* @obex_item_ops, %struct.configfs_group_operations* null, %struct.configfs_attribute** getelementptr inbounds ([2 x %struct.configfs_attribute*], [2 x %struct.configfs_attribute*]* @acm_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** null }, align 8
@obex_item_ops = internal global %struct.configfs_item_operations { void (%struct.config_item*)* @obex_attr_release, i32 (%struct.config_item*, %struct.config_item*)* null, void (%struct.config_item*, %struct.config_item*)* null }, align 8
@acm_attrs = internal global [2 x %struct.configfs_attribute*] [%struct.configfs_attribute* @f_obex_attr_port_num, %struct.configfs_attribute* null], align 16
@f_obex_attr_port_num = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @f_obex_port_num_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@.str.2 = private unnamed_addr constant [9 x i8] c"port_num\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@obex_connect.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.obex_connect, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i8 13, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.obex_connect = private unnamed_addr constant [13 x i8] c"obex_connect\00", align 1
@.str.4 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/gadget/function/f_obex.c\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"obex ttyGS%d function activate --> %d\0A\00", align 1
@obex_disconnect.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.obex_disconnect, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8 26, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.obex_disconnect = private unnamed_addr constant [16 x i8] c"obex_disconnect\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"obex ttyGS%d function deactivate --> %d\0A\00", align 1
@obex_strings = internal global [2 x %struct.usb_gadget_strings*] [%struct.usb_gadget_strings* @obex_string_table, %struct.usb_gadget_strings* null], align 16
@obex_control_intf = internal global %struct.usb_interface_descriptor { i8 9, i8 4, i8 0, i8 0, i8 0, i8 2, i8 11, i8 0, i8 0 }, align 1
@obex_data_nop_intf = internal global %struct.usb_interface_descriptor { i8 9, i8 4, i8 1, i8 0, i8 0, i8 10, i8 0, i8 0, i8 0 }, align 1
@obex_data_intf = internal global %struct.usb_interface_descriptor { i8 9, i8 4, i8 2, i8 1, i8 2, i8 10, i8 0, i8 0, i8 0 }, align 1
@obex_cdc_union_desc = internal global %struct.usb_cdc_union_desc { i8 5, i8 36, i8 6, i8 1, i8 2 }, align 1
@obex_fs_ep_in_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 -128, i8 2, i16 0, i8 0, i8 0, i8 0 }>, align 1
@obex_fs_ep_out_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 0, i8 0, i8 0, i8 0 }>, align 1
@obex_hs_ep_in_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 -128, i8 2, i16 512, i8 0, i8 0, i8 0 }>, align 1
@obex_hs_ep_out_desc = internal global %struct.usb_endpoint_descriptor <{ i8 7, i8 5, i8 0, i8 2, i16 512, i8 0, i8 0, i8 0 }>, align 1
@fs_function = internal global [9 x %struct.usb_descriptor_header*] [%struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @obex_control_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_header_desc* @obex_cdc_header_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_obex_desc* @obex_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_union_desc* @obex_cdc_union_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @obex_data_nop_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @obex_data_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @obex_fs_ep_in_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @obex_fs_ep_out_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* null], align 16
@hs_function = internal global [9 x %struct.usb_descriptor_header*] [%struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @obex_control_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_header_desc* @obex_cdc_header_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_obex_desc* @obex_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_cdc_union_desc* @obex_cdc_union_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @obex_data_nop_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_interface_descriptor* @obex_data_intf to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @obex_hs_ep_in_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* bitcast (%struct.usb_endpoint_descriptor* @obex_hs_ep_out_desc to %struct.usb_descriptor_header*), %struct.usb_descriptor_header* null], align 16
@obex_bind.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.obex_bind, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i8 115, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.obex_bind = private unnamed_addr constant [10 x i8] c"obex_bind\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"obex ttyGS%d: %s speed IN/%s OUT/%s\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"dual\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"full\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"%s/%p: can't bind, err %d\0A\00", align 1
@obex_string_table = internal global %struct.usb_gadget_strings { i16 1033, %struct.usb_string* getelementptr inbounds ([3 x %struct.usb_string], [3 x %struct.usb_string]* @obex_string_defs, i32 0, i32 0) }, align 8
@obex_string_defs = internal global [3 x %struct.usb_string] [%struct.usb_string { i8 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0) }, %struct.usb_string { i8 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0) }, %struct.usb_string zeroinitializer], align 16
@.str.11 = private unnamed_addr constant [27 x i8] c"CDC Object Exchange (OBEX)\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"CDC OBEX Data\00", align 1
@obex_cdc_header_desc = internal global %struct.usb_cdc_header_desc <{ i8 5, i8 36, i8 0, i16 288 }>, align 1
@obex_desc = internal global %struct.usb_cdc_obex_desc <{ i8 5, i8 36, i8 21, i16 256 }>, align 1
@obex_set_alt.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.obex_set_alt, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0), i8 -57, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.obex_set_alt = private unnamed_addr constant [13 x i8] c"obex_set_alt\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"reset obex ttyGS%d control\0A\00", align 1
@obex_set_alt.descriptor.14 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.obex_set_alt, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i8 -49, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.15 = private unnamed_addr constant [20 x i8] c"reset obex ttyGS%d\0A\00", align 1
@obex_set_alt.descriptor.16 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.obex_set_alt, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i8 -43, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.17 = private unnamed_addr constant [19 x i8] c"init obex ttyGS%d\0A\00", align 1
@obex_set_alt.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.obex_set_alt, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i8 -30, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [23 x i8] c"activate obex ttyGS%d\0A\00", align 1
@obex_disable.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.obex_disable, i32 0, i32 0), i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i8 -3, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.obex_disable = private unnamed_addr constant [13 x i8] c"obex_disable\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"obex ttyGS%d disable\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @obexmod_exit to i8*), i8* bitcast (i8** @__addressable_obexmod_init489 to i8*), i8* bitcast (void ()** @__exitcall_obexmod_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @obexmod_exit() #0 section ".exit.text" {
  call void @usb_function_unregister(%struct.usb_function_driver* @obexusb_func)
  ret void
}

declare void @usb_function_unregister(%struct.usb_function_driver*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @obexmod_init() #0 section ".init.text" {
  %1 = call i32 @usb_function_register(%struct.usb_function_driver* @obexusb_func)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_function_instance* @obex_alloc_inst() #2 {
  %1 = alloca %struct.usb_function_instance*, align 8
  %2 = alloca %struct.f_serial_opts*, align 8
  %3 = alloca i32, align 4
  %4 = call i8* @kzalloc(i64 184, i32 6291648)
  %5 = bitcast i8* %4 to %struct.f_serial_opts*
  store %struct.f_serial_opts* %5, %struct.f_serial_opts** %2, align 8
  %6 = load %struct.f_serial_opts*, %struct.f_serial_opts** %2, align 8
  %7 = icmp ne %struct.f_serial_opts* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %0
  %9 = call i8* @ERR_PTR(i64 -12)
  %10 = bitcast i8* %9 to %struct.usb_function_instance*
  store %struct.usb_function_instance* %10, %struct.usb_function_instance** %1, align 8
  br label %33

11:                                               ; preds = %0
  %12 = load %struct.f_serial_opts*, %struct.f_serial_opts** %2, align 8
  %13 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.usb_function_instance, %struct.usb_function_instance* %13, i32 0, i32 4
  store void (%struct.usb_function_instance*)* @obex_free_inst, void (%struct.usb_function_instance*)** %14, align 8
  %15 = load %struct.f_serial_opts*, %struct.f_serial_opts** %2, align 8
  %16 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %15, i32 0, i32 1
  %17 = call i32 @gserial_alloc_line(i8* %16)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %11
  %21 = load %struct.f_serial_opts*, %struct.f_serial_opts** %2, align 8
  %22 = bitcast %struct.f_serial_opts* %21 to i8*
  call void @kfree(i8* %22)
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = call i8* @ERR_PTR(i64 %24)
  %26 = bitcast i8* %25 to %struct.usb_function_instance*
  store %struct.usb_function_instance* %26, %struct.usb_function_instance** %1, align 8
  br label %33

27:                                               ; preds = %11
  %28 = load %struct.f_serial_opts*, %struct.f_serial_opts** %2, align 8
  %29 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.usb_function_instance, %struct.usb_function_instance* %29, i32 0, i32 0
  call void @config_group_init_type_name(%struct.config_group* %30, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), %struct.config_item_type* @obex_func_type)
  %31 = load %struct.f_serial_opts*, %struct.f_serial_opts** %2, align 8
  %32 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %31, i32 0, i32 0
  store %struct.usb_function_instance* %32, %struct.usb_function_instance** %1, align 8
  br label %33

33:                                               ; preds = %27, %20, %8
  %34 = load %struct.usb_function_instance*, %struct.usb_function_instance** %1, align 8
  ret %struct.usb_function_instance* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.usb_function* @obex_alloc(%struct.usb_function_instance* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca %struct.usb_function_instance*, align 8
  %4 = alloca %struct.f_obex*, align 8
  %5 = alloca %struct.f_serial_opts*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.f_serial_opts*, align 8
  store %struct.usb_function_instance* %0, %struct.usb_function_instance** %3, align 8
  %8 = call i8* @kzalloc(i64 280, i32 6291648)
  %9 = bitcast i8* %8 to %struct.f_obex*
  store %struct.f_obex* %9, %struct.f_obex** %4, align 8
  %10 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %11 = icmp ne %struct.f_obex* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %1
  %13 = call i8* @ERR_PTR(i64 -12)
  %14 = bitcast i8* %13 to %struct.usb_function*
  store %struct.usb_function* %14, %struct.usb_function** %2, align 8
  br label %73

15:                                               ; preds = %1
  %16 = load %struct.usb_function_instance*, %struct.usb_function_instance** %3, align 8
  %17 = bitcast %struct.usb_function_instance* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.f_serial_opts*
  store %struct.f_serial_opts* %22, %struct.f_serial_opts** %7, align 8
  %23 = load %struct.f_serial_opts*, %struct.f_serial_opts** %7, align 8
  store %struct.f_serial_opts* %23, %struct.f_serial_opts** %5, align 8
  %24 = load %struct.f_serial_opts*, %struct.f_serial_opts** %5, align 8
  %25 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 8
  %27 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %28 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %27, i32 0, i32 4
  store i8 %26, i8* %28, align 1
  %29 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %30 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.gserial, %struct.gserial* %30, i32 0, i32 5
  store void (%struct.gserial*)* @obex_connect, void (%struct.gserial*)** %31, align 8
  %32 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %33 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.gserial, %struct.gserial* %33, i32 0, i32 6
  store void (%struct.gserial*)* @obex_disconnect, void (%struct.gserial*)** %34, align 8
  %35 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %36 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.gserial, %struct.gserial* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %37, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %38, align 8
  %39 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %40 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.gserial, %struct.gserial* %40, i32 0, i32 0
  %42 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %41, i32 0, i32 9
  store i32 (%struct.usb_configuration*, %struct.usb_function*)* @obex_bind, i32 (%struct.usb_configuration*, %struct.usb_function*)** %42, align 8
  %43 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %44 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.gserial, %struct.gserial* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %45, i32 0, i32 10
  store void (%struct.usb_configuration*, %struct.usb_function*)* @obex_unbind, void (%struct.usb_configuration*, %struct.usb_function*)** %46, align 8
  %47 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %48 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.gserial, %struct.gserial* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %49, i32 0, i32 13
  store i32 (%struct.usb_function*, i32, i32)* @obex_set_alt, i32 (%struct.usb_function*, i32, i32)** %50, align 8
  %51 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %52 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.gserial, %struct.gserial* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %53, i32 0, i32 14
  store i32 (%struct.usb_function*, i32)* @obex_get_alt, i32 (%struct.usb_function*, i32)** %54, align 8
  %55 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %56 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.gserial, %struct.gserial* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %57, i32 0, i32 15
  store void (%struct.usb_function*)* @obex_disable, void (%struct.usb_function*)** %58, align 8
  %59 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %60 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %59, i32 0, i32 0
  %61 = getelementptr inbounds %struct.gserial, %struct.gserial* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %61, i32 0, i32 11
  store void (%struct.usb_function*)* @obex_free, void (%struct.usb_function*)** %62, align 8
  %63 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %64 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.gserial, %struct.gserial* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %65, i32 0, i32 25
  %67 = load i8, i8* %66, align 8
  %68 = and i8 %67, -2
  %69 = or i8 %68, 1
  store i8 %69, i8* %66, align 8
  %70 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  %71 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.gserial, %struct.gserial* %71, i32 0, i32 0
  store %struct.usb_function* %72, %struct.usb_function** %2, align 8
  br label %73

73:                                               ; preds = %19, %12
  %74 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  ret %struct.usb_function* %74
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_free_inst(%struct.usb_function_instance* %0) #2 {
  %2 = alloca %struct.usb_function_instance*, align 8
  %3 = alloca %struct.f_serial_opts*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.f_serial_opts*, align 8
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
  %12 = bitcast i8* %11 to %struct.f_serial_opts*
  store %struct.f_serial_opts* %12, %struct.f_serial_opts** %5, align 8
  %13 = load %struct.f_serial_opts*, %struct.f_serial_opts** %5, align 8
  store %struct.f_serial_opts* %13, %struct.f_serial_opts** %3, align 8
  %14 = load %struct.f_serial_opts*, %struct.f_serial_opts** %3, align 8
  %15 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 8
  call void @gserial_free_line(i8 zeroext %16)
  %17 = load %struct.f_serial_opts*, %struct.f_serial_opts** %3, align 8
  %18 = bitcast %struct.f_serial_opts* %17 to i8*
  call void @kfree(i8* %18)
  ret void
}

declare i32 @gserial_alloc_line(i8*) #1

declare void @kfree(i8*) #1

declare void @config_group_init_type_name(%struct.config_group*, i8*, %struct.config_item_type*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @gserial_free_line(i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_attr_release(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca %struct.f_serial_opts*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %4 = load %struct.config_item*, %struct.config_item** %2, align 8
  %5 = call %struct.f_serial_opts* @to_f_serial_opts(%struct.config_item* %4)
  store %struct.f_serial_opts* %5, %struct.f_serial_opts** %3, align 8
  %6 = load %struct.f_serial_opts*, %struct.f_serial_opts** %3, align 8
  %7 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %6, i32 0, i32 0
  call void @usb_put_function_instance(%struct.usb_function_instance* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.f_serial_opts* @to_f_serial_opts(%struct.config_item* %0) #2 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.f_serial_opts*, align 8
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
  %12 = bitcast i8* %11 to %struct.f_serial_opts*
  store %struct.f_serial_opts* %12, %struct.f_serial_opts** %4, align 8
  %13 = load %struct.f_serial_opts*, %struct.f_serial_opts** %4, align 8
  ret %struct.f_serial_opts* %13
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
define internal i64 @f_obex_port_num_show(%struct.config_item* %0, i8* %1) #2 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.config_item*, %struct.config_item** %3, align 8
  %7 = call %struct.f_serial_opts* @to_f_serial_opts(%struct.config_item* %6)
  %8 = getelementptr inbounds %struct.f_serial_opts, %struct.f_serial_opts* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %10)
  %12 = sext i32 %11 to i64
  ret i64 %12
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_connect(%struct.gserial* %0) #2 {
  %2 = alloca %struct.gserial*, align 8
  %3 = alloca %struct.f_obex*, align 8
  %4 = alloca %struct.usb_composite_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.gserial* %0, %struct.gserial** %2, align 8
  %6 = load %struct.gserial*, %struct.gserial** %2, align 8
  %7 = call %struct.f_obex* @port_to_obex(%struct.gserial* %6)
  store %struct.f_obex* %7, %struct.f_obex** %3, align 8
  %8 = load %struct.gserial*, %struct.gserial** %2, align 8
  %9 = getelementptr inbounds %struct.gserial, %struct.gserial* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %9, i32 0, i32 6
  %11 = load %struct.usb_configuration*, %struct.usb_configuration** %10, align 8
  %12 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %11, i32 0, i32 9
  %13 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %12, align 8
  store %struct.usb_composite_dev* %13, %struct.usb_composite_dev** %4, align 8
  %14 = load %struct.gserial*, %struct.gserial** %2, align 8
  %15 = getelementptr inbounds %struct.gserial, %struct.gserial* %14, i32 0, i32 0
  %16 = call i32 @usb_function_activate(%struct.usb_function* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %43

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_connect.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %22 = lshr i32 %21, 18
  %23 = and i32 %22, 255
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %41

31:                                               ; preds = %20
  %32 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %4, align 8
  %33 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %32, i32 0, i32 0
  %34 = load %struct.usb_gadget*, %struct.usb_gadget** %33, align 8
  %35 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %34, i32 0, i32 9
  %36 = load %struct.f_obex*, %struct.f_obex** %3, align 8
  %37 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %36, i32 0, i32 4
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_connect.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i32 %39, i32 %40)
  br label %41

41:                                               ; preds = %31, %20
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_disconnect(%struct.gserial* %0) #2 {
  %2 = alloca %struct.gserial*, align 8
  %3 = alloca %struct.f_obex*, align 8
  %4 = alloca %struct.usb_composite_dev*, align 8
  %5 = alloca i32, align 4
  store %struct.gserial* %0, %struct.gserial** %2, align 8
  %6 = load %struct.gserial*, %struct.gserial** %2, align 8
  %7 = call %struct.f_obex* @port_to_obex(%struct.gserial* %6)
  store %struct.f_obex* %7, %struct.f_obex** %3, align 8
  %8 = load %struct.gserial*, %struct.gserial** %2, align 8
  %9 = getelementptr inbounds %struct.gserial, %struct.gserial* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %9, i32 0, i32 6
  %11 = load %struct.usb_configuration*, %struct.usb_configuration** %10, align 8
  %12 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %11, i32 0, i32 9
  %13 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %12, align 8
  store %struct.usb_composite_dev* %13, %struct.usb_composite_dev** %4, align 8
  %14 = load %struct.gserial*, %struct.gserial** %2, align 8
  %15 = getelementptr inbounds %struct.gserial, %struct.gserial* %14, i32 0, i32 0
  %16 = call i32 @usb_function_deactivate(%struct.usb_function* %15)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %43

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_disconnect.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %22 = lshr i32 %21, 18
  %23 = and i32 %22, 255
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %41

31:                                               ; preds = %20
  %32 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %4, align 8
  %33 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %32, i32 0, i32 0
  %34 = load %struct.usb_gadget*, %struct.usb_gadget** %33, align 8
  %35 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %34, i32 0, i32 9
  %36 = load %struct.f_obex*, %struct.f_obex** %3, align 8
  %37 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %36, i32 0, i32 4
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_disconnect.descriptor to %struct._ddebug*), %struct.device* %35, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i32 %39, i32 %40)
  br label %41

41:                                               ; preds = %31, %20
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @obex_bind(%struct.usb_configuration* %0, %struct.usb_function* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.usb_configuration*, align 8
  %5 = alloca %struct.usb_function*, align 8
  %6 = alloca %struct.usb_composite_dev*, align 8
  %7 = alloca %struct.f_obex*, align 8
  %8 = alloca %struct.usb_string*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.usb_ep*, align 8
  store %struct.usb_configuration* %0, %struct.usb_configuration** %4, align 8
  store %struct.usb_function* %1, %struct.usb_function** %5, align 8
  %11 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %12 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %11, i32 0, i32 9
  %13 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %12, align 8
  store %struct.usb_composite_dev* %13, %struct.usb_composite_dev** %6, align 8
  %14 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %15 = call %struct.f_obex* @func_to_obex(%struct.usb_function* %14)
  store %struct.f_obex* %15, %struct.f_obex** %7, align 8
  %16 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %17 = call zeroext i1 @can_support_obex(%struct.usb_configuration* %16)
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %161

19:                                               ; preds = %2
  %20 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %21 = call %struct.usb_string* @usb_gstrings_attach(%struct.usb_composite_dev* %20, %struct.usb_gadget_strings** getelementptr inbounds ([2 x %struct.usb_gadget_strings*], [2 x %struct.usb_gadget_strings*]* @obex_strings, i32 0, i32 0), i32 3)
  store %struct.usb_string* %21, %struct.usb_string** %8, align 8
  %22 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %23 = bitcast %struct.usb_string* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %30

25:                                               ; preds = %19
  %26 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %27 = bitcast %struct.usb_string* %26 to i8*
  %28 = call i64 @PTR_ERR(i8* %27)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %3, align 4
  br label %161

30:                                               ; preds = %19
  %31 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %32 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %31, i64 0
  %33 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  store i8 %34, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @obex_control_intf, i32 0, i32 8), align 1
  %35 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %36 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %35, i64 1
  %37 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %36, i32 0, i32 0
  %38 = load i8, i8* %37, align 8
  store i8 %38, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @obex_data_nop_intf, i32 0, i32 8), align 1
  %39 = load %struct.usb_string*, %struct.usb_string** %8, align 8
  %40 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %39, i64 1
  %41 = getelementptr inbounds %struct.usb_string, %struct.usb_string* %40, i32 0, i32 0
  %42 = load i8, i8* %41, align 8
  store i8 %42, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @obex_data_intf, i32 0, i32 8), align 1
  %43 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %44 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %45 = call i32 @usb_interface_id(%struct.usb_configuration* %43, %struct.usb_function* %44)
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %30
  br label %150

49:                                               ; preds = %30
  %50 = load i32, i32* %9, align 4
  %51 = trunc i32 %50 to i8
  %52 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %53 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %52, i32 0, i32 1
  store i8 %51, i8* %53, align 8
  %54 = load i32, i32* %9, align 4
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @obex_control_intf, i32 0, i32 2), align 1
  %56 = load i32, i32* %9, align 4
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* getelementptr inbounds (%struct.usb_cdc_union_desc, %struct.usb_cdc_union_desc* @obex_cdc_union_desc, i32 0, i32 3), align 1
  %58 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %59 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %60 = call i32 @usb_interface_id(%struct.usb_configuration* %58, %struct.usb_function* %59)
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %9, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %49
  br label %150

64:                                               ; preds = %49
  %65 = load i32, i32* %9, align 4
  %66 = trunc i32 %65 to i8
  %67 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %68 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %67, i32 0, i32 2
  store i8 %66, i8* %68, align 1
  %69 = load i32, i32* %9, align 4
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @obex_data_nop_intf, i32 0, i32 2), align 1
  %71 = load i32, i32* %9, align 4
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* getelementptr inbounds (%struct.usb_interface_descriptor, %struct.usb_interface_descriptor* @obex_data_intf, i32 0, i32 2), align 1
  %73 = load i32, i32* %9, align 4
  %74 = trunc i32 %73 to i8
  store i8 %74, i8* getelementptr inbounds (%struct.usb_cdc_union_desc, %struct.usb_cdc_union_desc* @obex_cdc_union_desc, i32 0, i32 4), align 1
  store i32 -19, i32* %9, align 4
  %75 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %76 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %75, i32 0, i32 0
  %77 = load %struct.usb_gadget*, %struct.usb_gadget** %76, align 8
  %78 = call %struct.usb_ep* @usb_ep_autoconfig(%struct.usb_gadget* %77, %struct.usb_endpoint_descriptor* @obex_fs_ep_in_desc)
  store %struct.usb_ep* %78, %struct.usb_ep** %10, align 8
  %79 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %80 = icmp ne %struct.usb_ep* %79, null
  br i1 %80, label %82, label %81

81:                                               ; preds = %64
  br label %150

82:                                               ; preds = %64
  %83 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %84 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %85 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.gserial, %struct.gserial* %85, i32 0, i32 2
  store %struct.usb_ep* %83, %struct.usb_ep** %86, align 8
  %87 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %88 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %87, i32 0, i32 0
  %89 = load %struct.usb_gadget*, %struct.usb_gadget** %88, align 8
  %90 = call %struct.usb_ep* @usb_ep_autoconfig(%struct.usb_gadget* %89, %struct.usb_endpoint_descriptor* @obex_fs_ep_out_desc)
  store %struct.usb_ep* %90, %struct.usb_ep** %10, align 8
  %91 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %92 = icmp ne %struct.usb_ep* %91, null
  br i1 %92, label %94, label %93

93:                                               ; preds = %82
  br label %150

94:                                               ; preds = %82
  %95 = load %struct.usb_ep*, %struct.usb_ep** %10, align 8
  %96 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %97 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct.gserial, %struct.gserial* %97, i32 0, i32 3
  store %struct.usb_ep* %95, %struct.usb_ep** %98, align 8
  %99 = load i8, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @obex_fs_ep_in_desc, i32 0, i32 2), align 1
  store i8 %99, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @obex_hs_ep_in_desc, i32 0, i32 2), align 1
  %100 = load i8, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @obex_fs_ep_out_desc, i32 0, i32 2), align 1
  store i8 %100, i8* getelementptr inbounds (%struct.usb_endpoint_descriptor, %struct.usb_endpoint_descriptor* @obex_hs_ep_out_desc, i32 0, i32 2), align 1
  %101 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %102 = call i32 @usb_assign_descriptors(%struct.usb_function* %101, %struct.usb_descriptor_header** getelementptr inbounds ([9 x %struct.usb_descriptor_header*], [9 x %struct.usb_descriptor_header*]* @fs_function, i32 0, i32 0), %struct.usb_descriptor_header** getelementptr inbounds ([9 x %struct.usb_descriptor_header*], [9 x %struct.usb_descriptor_header*]* @hs_function, i32 0, i32 0), %struct.usb_descriptor_header** null, %struct.usb_descriptor_header** null)
  store i32 %102, i32* %9, align 4
  %103 = load i32, i32* %9, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %94
  br label %150

106:                                              ; preds = %94
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_bind.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %109 = lshr i32 %108, 18
  %110 = and i32 %109, 255
  %111 = and i32 %110, 1
  %112 = icmp ne i32 %111, 0
  %113 = xor i1 %112, true
  %114 = xor i1 %113, true
  %115 = zext i1 %114 to i32
  %116 = sext i32 %115 to i64
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %118, label %148

118:                                              ; preds = %107
  %119 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %120 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %119, i32 0, i32 0
  %121 = load %struct.usb_gadget*, %struct.usb_gadget** %120, align 8
  %122 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %121, i32 0, i32 9
  %123 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %124 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %123, i32 0, i32 4
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = load %struct.usb_configuration*, %struct.usb_configuration** %4, align 8
  %128 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %127, i32 0, i32 9
  %129 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %128, align 8
  %130 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %129, i32 0, i32 0
  %131 = load %struct.usb_gadget*, %struct.usb_gadget** %130, align 8
  %132 = call i32 @gadget_is_dualspeed(%struct.usb_gadget* %131)
  %133 = icmp ne i32 %132, 0
  %134 = zext i1 %133 to i64
  %135 = select i1 %133, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0)
  %136 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %137 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct.gserial, %struct.gserial* %137, i32 0, i32 2
  %139 = load %struct.usb_ep*, %struct.usb_ep** %138, align 8
  %140 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %139, i32 0, i32 1
  %141 = load i8*, i8** %140, align 8
  %142 = load %struct.f_obex*, %struct.f_obex** %7, align 8
  %143 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct.gserial, %struct.gserial* %143, i32 0, i32 3
  %145 = load %struct.usb_ep*, %struct.usb_ep** %144, align 8
  %146 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %145, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_bind.descriptor to %struct._ddebug*), %struct.device* %122, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i32 %126, i8* %135, i8* %141, i8* %147)
  br label %148

148:                                              ; preds = %118, %107
  br label %149

149:                                              ; preds = %148
  store i32 0, i32* %3, align 4
  br label %161

150:                                              ; preds = %105, %93, %81, %63, %48
  %151 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %6, align 8
  %152 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %151, i32 0, i32 0
  %153 = load %struct.usb_gadget*, %struct.usb_gadget** %152, align 8
  %154 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %153, i32 0, i32 9
  %155 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %156 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %155, i32 0, i32 0
  %157 = load i8*, i8** %156, align 8
  %158 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %159 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %154, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0), i8* %157, %struct.usb_function* %158, i32 %159)
  %160 = load i32, i32* %9, align 4
  store i32 %160, i32* %3, align 4
  br label %161

161:                                              ; preds = %150, %149, %25, %18
  %162 = load i32, i32* %3, align 4
  ret i32 %162
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_unbind(%struct.usb_configuration* %0, %struct.usb_function* %1) #2 {
  %3 = alloca %struct.usb_configuration*, align 8
  %4 = alloca %struct.usb_function*, align 8
  store %struct.usb_configuration* %0, %struct.usb_configuration** %3, align 8
  store %struct.usb_function* %1, %struct.usb_function** %4, align 8
  %5 = load %struct.usb_function*, %struct.usb_function** %4, align 8
  call void @usb_free_all_descriptors(%struct.usb_function* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @obex_set_alt(%struct.usb_function* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.usb_function*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.f_obex*, align 8
  %9 = alloca %struct.usb_composite_dev*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %11 = call %struct.f_obex* @func_to_obex(%struct.usb_function* %10)
  store %struct.f_obex* %11, %struct.f_obex** %8, align 8
  %12 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %13 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %12, i32 0, i32 6
  %14 = load %struct.usb_configuration*, %struct.usb_configuration** %13, align 8
  %15 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %14, i32 0, i32 9
  %16 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %15, align 8
  store %struct.usb_composite_dev* %16, %struct.usb_composite_dev** %9, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %19 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %18, i32 0, i32 1
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i32
  %22 = icmp eq i32 %17, %21
  br i1 %22, label %23, label %50

23:                                               ; preds = %3
  %24 = load i32, i32* %7, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %206

27:                                               ; preds = %23
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %30 = lshr i32 %29, 18
  %31 = and i32 %30, 255
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %48

39:                                               ; preds = %28
  %40 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %41 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %40, i32 0, i32 0
  %42 = load %struct.usb_gadget*, %struct.usb_gadget** %41, align 8
  %43 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %42, i32 0, i32 9
  %44 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %45 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %44, i32 0, i32 4
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor to %struct._ddebug*), %struct.device* %43, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0), i32 %47)
  br label %48

48:                                               ; preds = %39, %28
  br label %49

49:                                               ; preds = %48
  br label %201

50:                                               ; preds = %3
  %51 = load i32, i32* %6, align 4
  %52 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %53 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %52, i32 0, i32 2
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 %51, %55
  br i1 %56, label %57, label %199

57:                                               ; preds = %50
  %58 = load i32, i32* %7, align 4
  %59 = icmp ugt i32 %58, 1
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  br label %206

61:                                               ; preds = %57
  %62 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %63 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.gserial, %struct.gserial* %63, i32 0, i32 2
  %65 = load %struct.usb_ep*, %struct.usb_ep** %64, align 8
  %66 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %65, i32 0, i32 6
  %67 = load i8, i8* %66, align 1
  %68 = trunc i8 %67 to i1
  br i1 %68, label %69, label %94

69:                                               ; preds = %61
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor.14 to %struct._ddebug*), i32 0, i32 4), align 8
  %72 = lshr i32 %71, 18
  %73 = and i32 %72, 255
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  %77 = xor i1 %76, true
  %78 = zext i1 %77 to i32
  %79 = sext i32 %78 to i64
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %81, label %90

81:                                               ; preds = %70
  %82 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %83 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %82, i32 0, i32 0
  %84 = load %struct.usb_gadget*, %struct.usb_gadget** %83, align 8
  %85 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %84, i32 0, i32 9
  %86 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %87 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %86, i32 0, i32 4
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor.14 to %struct._ddebug*), %struct.device* %85, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), i32 %89)
  br label %90

90:                                               ; preds = %81, %70
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %93 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %92, i32 0, i32 0
  call void @gserial_disconnect(%struct.gserial* %93)
  br label %94

94:                                               ; preds = %91, %61
  %95 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %96 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.gserial, %struct.gserial* %96, i32 0, i32 2
  %98 = load %struct.usb_ep*, %struct.usb_ep** %97, align 8
  %99 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %98, i32 0, i32 9
  %100 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %99, align 8
  %101 = icmp ne %struct.usb_endpoint_descriptor* %100, null
  br i1 %101, label %102, label %110

102:                                              ; preds = %94
  %103 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %104 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.gserial, %struct.gserial* %104, i32 0, i32 3
  %106 = load %struct.usb_ep*, %struct.usb_ep** %105, align 8
  %107 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %106, i32 0, i32 9
  %108 = load %struct.usb_endpoint_descriptor*, %struct.usb_endpoint_descriptor** %107, align 8
  %109 = icmp ne %struct.usb_endpoint_descriptor* %108, null
  br i1 %109, label %166, label %110

110:                                              ; preds = %102, %94
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor.16 to %struct._ddebug*), i32 0, i32 4), align 8
  %113 = lshr i32 %112, 18
  %114 = and i32 %113, 255
  %115 = and i32 %114, 1
  %116 = icmp ne i32 %115, 0
  %117 = xor i1 %116, true
  %118 = xor i1 %117, true
  %119 = zext i1 %118 to i32
  %120 = sext i32 %119 to i64
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %122, label %131

122:                                              ; preds = %111
  %123 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %124 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %123, i32 0, i32 0
  %125 = load %struct.usb_gadget*, %struct.usb_gadget** %124, align 8
  %126 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %125, i32 0, i32 9
  %127 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %128 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %127, i32 0, i32 4
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor.16 to %struct._ddebug*), %struct.device* %126, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.17, i32 0, i32 0), i32 %130)
  br label %131

131:                                              ; preds = %122, %111
  br label %132

132:                                              ; preds = %131
  %133 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %134 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %133, i32 0, i32 0
  %135 = load %struct.usb_gadget*, %struct.usb_gadget** %134, align 8
  %136 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %137 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %138 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %137, i32 0, i32 0
  %139 = getelementptr inbounds %struct.gserial, %struct.gserial* %138, i32 0, i32 2
  %140 = load %struct.usb_ep*, %struct.usb_ep** %139, align 8
  %141 = call i32 @config_ep_by_speed(%struct.usb_gadget* %135, %struct.usb_function* %136, %struct.usb_ep* %140)
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %154, label %143

143:                                              ; preds = %132
  %144 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %145 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %144, i32 0, i32 0
  %146 = load %struct.usb_gadget*, %struct.usb_gadget** %145, align 8
  %147 = load %struct.usb_function*, %struct.usb_function** %5, align 8
  %148 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %149 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct.gserial, %struct.gserial* %149, i32 0, i32 3
  %151 = load %struct.usb_ep*, %struct.usb_ep** %150, align 8
  %152 = call i32 @config_ep_by_speed(%struct.usb_gadget* %146, %struct.usb_function* %147, %struct.usb_ep* %151)
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %165

154:                                              ; preds = %143, %132
  %155 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %156 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %155, i32 0, i32 0
  %157 = getelementptr inbounds %struct.gserial, %struct.gserial* %156, i32 0, i32 3
  %158 = load %struct.usb_ep*, %struct.usb_ep** %157, align 8
  %159 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %158, i32 0, i32 9
  store %struct.usb_endpoint_descriptor* null, %struct.usb_endpoint_descriptor** %159, align 8
  %160 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %161 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %160, i32 0, i32 0
  %162 = getelementptr inbounds %struct.gserial, %struct.gserial* %161, i32 0, i32 2
  %163 = load %struct.usb_ep*, %struct.usb_ep** %162, align 8
  %164 = getelementptr inbounds %struct.usb_ep, %struct.usb_ep* %163, i32 0, i32 9
  store %struct.usb_endpoint_descriptor* null, %struct.usb_endpoint_descriptor** %164, align 8
  br label %206

165:                                              ; preds = %143
  br label %166

166:                                              ; preds = %165, %102
  %167 = load i32, i32* %7, align 4
  %168 = icmp eq i32 %167, 1
  br i1 %168, label %169, label %198

169:                                              ; preds = %166
  br label %170

170:                                              ; preds = %169
  %171 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %172 = lshr i32 %171, 18
  %173 = and i32 %172, 255
  %174 = and i32 %173, 1
  %175 = icmp ne i32 %174, 0
  %176 = xor i1 %175, true
  %177 = xor i1 %176, true
  %178 = zext i1 %177 to i32
  %179 = sext i32 %178 to i64
  %180 = icmp ne i64 %179, 0
  br i1 %180, label %181, label %190

181:                                              ; preds = %170
  %182 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %9, align 8
  %183 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %182, i32 0, i32 0
  %184 = load %struct.usb_gadget*, %struct.usb_gadget** %183, align 8
  %185 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %184, i32 0, i32 9
  %186 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %187 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %186, i32 0, i32 4
  %188 = load i8, i8* %187, align 1
  %189 = zext i8 %188 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_set_alt.descriptor.18 to %struct._ddebug*), %struct.device* %185, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), i32 %189)
  br label %190

190:                                              ; preds = %181, %170
  br label %191

191:                                              ; preds = %190
  %192 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %193 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %192, i32 0, i32 0
  %194 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %195 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %194, i32 0, i32 4
  %196 = load i8, i8* %195, align 1
  %197 = call i32 @gserial_connect(%struct.gserial* %193, i8 zeroext %196)
  br label %198

198:                                              ; preds = %191, %166
  br label %200

199:                                              ; preds = %50
  br label %206

200:                                              ; preds = %198
  br label %201

201:                                              ; preds = %200, %49
  %202 = load i32, i32* %7, align 4
  %203 = trunc i32 %202 to i8
  %204 = load %struct.f_obex*, %struct.f_obex** %8, align 8
  %205 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %204, i32 0, i32 3
  store i8 %203, i8* %205, align 2
  store i32 0, i32* %4, align 4
  br label %207

206:                                              ; preds = %199, %154, %60, %26
  store i32 -22, i32* %4, align 4
  br label %207

207:                                              ; preds = %206, %201
  %208 = load i32, i32* %4, align 4
  ret i32 %208
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @obex_get_alt(%struct.usb_function* %0, i32 %1) #2 {
  %3 = alloca %struct.usb_function*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.f_obex*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.usb_function*, %struct.usb_function** %3, align 8
  %7 = call %struct.f_obex* @func_to_obex(%struct.usb_function* %6)
  store %struct.f_obex* %7, %struct.f_obex** %5, align 8
  %8 = load %struct.f_obex*, %struct.f_obex** %5, align 8
  %9 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %8, i32 0, i32 3
  %10 = load i8, i8* %9, align 2
  %11 = zext i8 %10 to i32
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_disable(%struct.usb_function* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca %struct.f_obex*, align 8
  %4 = alloca %struct.usb_composite_dev*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %2, align 8
  %5 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %6 = call %struct.f_obex* @func_to_obex(%struct.usb_function* %5)
  store %struct.f_obex* %6, %struct.f_obex** %3, align 8
  %7 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %8 = getelementptr inbounds %struct.usb_function, %struct.usb_function* %7, i32 0, i32 6
  %9 = load %struct.usb_configuration*, %struct.usb_configuration** %8, align 8
  %10 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %9, i32 0, i32 9
  %11 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %10, align 8
  store %struct.usb_composite_dev* %11, %struct.usb_composite_dev** %4, align 8
  br label %12

12:                                               ; preds = %1
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_disable.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %32

23:                                               ; preds = %12
  %24 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %4, align 8
  %25 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %24, i32 0, i32 0
  %26 = load %struct.usb_gadget*, %struct.usb_gadget** %25, align 8
  %27 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %26, i32 0, i32 9
  %28 = load %struct.f_obex*, %struct.f_obex** %3, align 8
  %29 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %28, i32 0, i32 4
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @obex_disable.descriptor to %struct._ddebug*), %struct.device* %27, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i32 %31)
  br label %32

32:                                               ; preds = %23, %12
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.f_obex*, %struct.f_obex** %3, align 8
  %35 = getelementptr inbounds %struct.f_obex, %struct.f_obex* %34, i32 0, i32 0
  call void @gserial_disconnect(%struct.gserial* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @obex_free(%struct.usb_function* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca %struct.f_obex*, align 8
  store %struct.usb_function* %0, %struct.usb_function** %2, align 8
  %4 = load %struct.usb_function*, %struct.usb_function** %2, align 8
  %5 = call %struct.f_obex* @func_to_obex(%struct.usb_function* %4)
  store %struct.f_obex* %5, %struct.f_obex** %3, align 8
  %6 = load %struct.f_obex*, %struct.f_obex** %3, align 8
  %7 = bitcast %struct.f_obex* %6 to i8*
  call void @kfree(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.f_obex* @port_to_obex(%struct.gserial* %0) #2 {
  %2 = alloca %struct.gserial*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.f_obex*, align 8
  store %struct.gserial* %0, %struct.gserial** %2, align 8
  %5 = load %struct.gserial*, %struct.gserial** %2, align 8
  %6 = bitcast %struct.gserial* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.f_obex*
  store %struct.f_obex* %11, %struct.f_obex** %4, align 8
  %12 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  ret %struct.f_obex* %12
}

declare i32 @usb_function_activate(%struct.usb_function*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @usb_function_deactivate(%struct.usb_function*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.f_obex* @func_to_obex(%struct.usb_function* %0) #2 {
  %2 = alloca %struct.usb_function*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.f_obex*, align 8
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
  %11 = bitcast i8* %10 to %struct.f_obex*
  store %struct.f_obex* %11, %struct.f_obex** %4, align 8
  %12 = load %struct.f_obex*, %struct.f_obex** %4, align 8
  ret %struct.f_obex* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @can_support_obex(%struct.usb_configuration* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.usb_configuration*, align 8
  store %struct.usb_configuration* %0, %struct.usb_configuration** %3, align 8
  %4 = load %struct.usb_configuration*, %struct.usb_configuration** %3, align 8
  %5 = getelementptr inbounds %struct.usb_configuration, %struct.usb_configuration* %4, i32 0, i32 9
  %6 = load %struct.usb_composite_dev*, %struct.usb_composite_dev** %5, align 8
  %7 = getelementptr inbounds %struct.usb_composite_dev, %struct.usb_composite_dev* %6, i32 0, i32 0
  %8 = load %struct.usb_gadget*, %struct.usb_gadget** %7, align 8
  %9 = call i32 @gadget_is_altset_supported(%struct.usb_gadget* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %13

12:                                               ; preds = %1
  store i1 true, i1* %2, align 1
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i1, i1* %2, align 1
  ret i1 %14
}

declare %struct.usb_string* @usb_gstrings_attach(%struct.usb_composite_dev*, %struct.usb_gadget_strings**, i32) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gadget_is_altset_supported(%struct.usb_gadget* %0) #2 {
  %2 = alloca %struct.usb_gadget*, align 8
  store %struct.usb_gadget* %0, %struct.usb_gadget** %2, align 8
  %3 = load %struct.usb_gadget*, %struct.usb_gadget** %2, align 8
  %4 = getelementptr inbounds %struct.usb_gadget, %struct.usb_gadget* %3, i32 0, i32 15
  %5 = bitcast i24* %4 to i32*
  %6 = load i32, i32* %5, align 8
  %7 = lshr i32 %6, 9
  %8 = and i32 %7, 1
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  ret i32 %11
}

declare void @usb_free_all_descriptors(%struct.usb_function*) #1

declare void @gserial_disconnect(%struct.gserial*) #1

declare i32 @config_ep_by_speed(%struct.usb_gadget*, %struct.usb_function*, %struct.usb_ep*) #1

declare i32 @gserial_connect(%struct.gserial*, i8 zeroext) #1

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
