; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2437.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/acpi_configfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_acpi_configfs_init6:\09\09\09"
module asm ".long\09acpi_configfs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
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
%struct.vm_operations_struct = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.acpi_table_header = type { [4 x i8], i32, i8, i8, [6 x i8], [8 x i8], i32, [4 x i8], i32 }
%struct.acpi_table = type { %struct.config_item, %struct.acpi_table_header*, i32 }

@acpi_table_attr_aml = internal global %struct.configfs_bin_attribute { %struct.configfs_attribute { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), %struct.module* null, i16 420, i64 (%struct.config_item*, i8*)* null, i64 (%struct.config_item*, i8*, i64)* null }, i8* null, i64 131072, i64 (%struct.config_item*, i8*, i64)* @acpi_table_aml_read, i64 (%struct.config_item*, i8*, i64)* @acpi_table_aml_write }, align 8
@acpi_table_bin_attrs = global [2 x %struct.configfs_bin_attribute*] [%struct.configfs_bin_attribute* @acpi_table_attr_aml, %struct.configfs_bin_attribute* null], align 16
@.str = private unnamed_addr constant [6 x i8] c"%.*s\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@acpi_table_attr_signature = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_signature_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_length = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_length_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_revision = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_revision_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_oem_id = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_oem_id_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_oem_table_id = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_oem_table_id_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_oem_revision = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_oem_revision_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_asl_compiler_id = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_asl_compiler_id_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attr_asl_compiler_revision = internal global %struct.configfs_attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), %struct.module* null, i16 292, i64 (%struct.config_item*, i8*)* @acpi_table_asl_compiler_revision_show, i64 (%struct.config_item*, i8*, i64)* null }, align 8
@acpi_table_attrs = global [9 x %struct.configfs_attribute*] [%struct.configfs_attribute* @acpi_table_attr_signature, %struct.configfs_attribute* @acpi_table_attr_length, %struct.configfs_attribute* @acpi_table_attr_revision, %struct.configfs_attribute* @acpi_table_attr_oem_id, %struct.configfs_attribute* @acpi_table_attr_oem_table_id, %struct.configfs_attribute* @acpi_table_attr_oem_revision, %struct.configfs_attribute* @acpi_table_attr_asl_compiler_id, %struct.configfs_attribute* @acpi_table_attr_asl_compiler_revision, %struct.configfs_attribute* null], align 16
@acpi_table_group_ops = global %struct.configfs_group_operations { %struct.config_item* (%struct.config_group*, i8*)* @acpi_table_make_item, %struct.config_group* (%struct.config_group*, i8*)* null, i32 (%struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* null, void (%struct.config_group*, %struct.config_item*)* @acpi_table_drop_item }, align 8
@__addressable_acpi_configfs_init274 = internal global i8* bitcast (i32 ()* @acpi_configfs_init to i8*), section ".discard.addressable", align 8
@acpi_table_group = internal global %struct.config_group* null, align 8
@acpi_configfs = internal global %struct.configfs_subsystem { %struct.config_group { %struct.config_item { i8* null, [20 x i8] c"acpi\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.kref zeroinitializer, %struct.list_head zeroinitializer, %struct.config_item* null, %struct.config_group* null, %struct.config_item_type* @acpi_root_group_type, %struct.dentry* null }, %struct.list_head zeroinitializer, %struct.configfs_subsystem* null, %struct.list_head zeroinitializer, %struct.list_head zeroinitializer }, %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.configfs_subsystem* @acpi_configfs to i8*), i64 152) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.configfs_subsystem* @acpi_configfs to i8*), i64 152) to %struct.list_head*) } } }, align 8
@__exitcall_acpi_configfs_exit = internal global void ()* @acpi_configfs_exit, section ".exitcall.exit", align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"aml\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"\013ACPI configfs: table already loaded\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"\013ACPI configfs: invalid table length\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"SSDT\00", align 1
@.str.6 = private unnamed_addr constant [42 x i8] c"\013ACPI configfs: invalid table signature\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"Host-directed Dynamic ACPI Table Load:\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"\013ACPI configfs: table not loaded\0A\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"signature\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"length\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"revision\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"oem_id\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"oem_table_id\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"oem_revision\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"asl_compiler_id\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"asl_compiler_revision\00", align 1
@acpi_table_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* null, %struct.configfs_group_operations* null, %struct.configfs_attribute** getelementptr inbounds ([9 x %struct.configfs_attribute*], [9 x %struct.configfs_attribute*]* @acpi_table_attrs, i32 0, i32 0), %struct.configfs_bin_attribute** getelementptr inbounds ([2 x %struct.configfs_bin_attribute*], [2 x %struct.configfs_bin_attribute*]* @acpi_table_bin_attrs, i32 0, i32 0) }, align 8
@.str.17 = private unnamed_addr constant [40 x i8] c"Host-directed Dynamic ACPI Table Unload\00", align 1
@.str.18 = private unnamed_addr constant [6 x i8] c"table\00", align 1
@acpi_tables_type = internal constant %struct.config_item_type { %struct.module* null, %struct.configfs_item_operations* null, %struct.configfs_group_operations* @acpi_table_group_ops, %struct.configfs_attribute** null, %struct.configfs_bin_attribute** null }, align 8
@acpi_root_group_type = internal constant %struct.config_item_type zeroinitializer, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_acpi_configfs_init274 to i8*), i8* bitcast (void ()* @acpi_configfs_exit to i8*), i8* bitcast (void ()** @__exitcall_acpi_configfs_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_signature_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 0
  %16 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i32 0, i32 0
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 4, i8* %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.acpi_table_header* @get_header(%struct.config_item* %0) #0 {
  %2 = alloca %struct.config_item*, align 8
  %3 = alloca %struct.acpi_table*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.acpi_table*, align 8
  store %struct.config_item* %0, %struct.config_item** %2, align 8
  %6 = load %struct.config_item*, %struct.config_item** %2, align 8
  %7 = bitcast %struct.config_item* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.acpi_table*
  store %struct.acpi_table* %12, %struct.acpi_table** %5, align 8
  %13 = load %struct.acpi_table*, %struct.acpi_table** %5, align 8
  store %struct.acpi_table* %13, %struct.acpi_table** %3, align 8
  %14 = load %struct.acpi_table*, %struct.acpi_table** %3, align 8
  %15 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %14, i32 0, i32 1
  %16 = load %struct.acpi_table_header*, %struct.acpi_table_header** %15, align 8
  %17 = icmp ne %struct.acpi_table_header* %16, null
  br i1 %17, label %20, label %18

18:                                               ; preds = %9
  %19 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0)) #6
  br label %20

20:                                               ; preds = %18, %9
  %21 = load %struct.acpi_table*, %struct.acpi_table** %3, align 8
  %22 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %21, i32 0, i32 1
  %23 = load %struct.acpi_table_header*, %struct.acpi_table_header** %22, align 8
  ret %struct.acpi_table_header* %23
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_length_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 1
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_revision_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %20

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %17)
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %3, align 8
  br label %20

20:                                               ; preds = %12, %11
  %21 = load i64, i64* %3, align 8
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_oem_id_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 4
  %16 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 6, i8* %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_oem_table_id_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 5
  %16 = getelementptr inbounds [8 x i8], [8 x i8]* %15, i32 0, i32 0
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 8, i8* %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_oem_revision_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 6
  %16 = load i32, i32* %15, align 1
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_asl_compiler_id_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 7
  %16 = getelementptr inbounds [4 x i8], [4 x i8]* %15, i32 0, i32 0
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 4, i8* %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @acpi_table_asl_compiler_revision_show(%struct.config_item* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table_header*, align 8
  store %struct.config_item* %0, %struct.config_item** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.config_item*, %struct.config_item** %4, align 8
  %8 = call %struct.acpi_table_header* @get_header(%struct.config_item* %7)
  store %struct.acpi_table_header* %8, %struct.acpi_table_header** %6, align 8
  %9 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %10 = icmp ne %struct.acpi_table_header* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 -22, i64* %3, align 8
  br label %19

12:                                               ; preds = %2
  %13 = load i8*, i8** %5, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %6, align 8
  %15 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %14, i32 0, i32 8
  %16 = load i32, i32* %15, align 1
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %12, %11
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.config_item* @acpi_table_make_item(%struct.config_group* %0, i8* %1) #0 {
  %3 = alloca %struct.config_item*, align 8
  %4 = alloca %struct.config_group*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.acpi_table*, align 8
  store %struct.config_group* %0, %struct.config_group** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = call i8* @kzalloc(i64 96, i32 6291648)
  %8 = bitcast i8* %7 to %struct.acpi_table*
  store %struct.acpi_table* %8, %struct.acpi_table** %6, align 8
  %9 = load %struct.acpi_table*, %struct.acpi_table** %6, align 8
  %10 = icmp ne %struct.acpi_table* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = call i8* @ERR_PTR(i64 -12)
  %13 = bitcast i8* %12 to %struct.config_item*
  store %struct.config_item* %13, %struct.config_item** %3, align 8
  br label %20

14:                                               ; preds = %2
  %15 = load %struct.acpi_table*, %struct.acpi_table** %6, align 8
  %16 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %15, i32 0, i32 0
  %17 = load i8*, i8** %5, align 8
  call void @config_item_init_type_name(%struct.config_item* %16, i8* %17, %struct.config_item_type* @acpi_table_type)
  %18 = load %struct.acpi_table*, %struct.acpi_table** %6, align 8
  %19 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %18, i32 0, i32 0
  store %struct.config_item* %19, %struct.config_item** %3, align 8
  br label %20

20:                                               ; preds = %14, %11
  %21 = load %struct.config_item*, %struct.config_item** %3, align 8
  ret %struct.config_item* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acpi_table_drop_item(%struct.config_group* %0, %struct.config_item* %1) #0 {
  %3 = alloca %struct.config_group*, align 8
  %4 = alloca %struct.config_item*, align 8
  %5 = alloca %struct.acpi_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.acpi_table*, align 8
  store %struct.config_group* %0, %struct.config_group** %3, align 8
  store %struct.config_item* %1, %struct.config_item** %4, align 8
  %8 = load %struct.config_item*, %struct.config_item** %4, align 8
  %9 = bitcast %struct.config_item* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.acpi_table*
  store %struct.acpi_table* %14, %struct.acpi_table** %7, align 8
  %15 = load %struct.acpi_table*, %struct.acpi_table** %7, align 8
  store %struct.acpi_table* %15, %struct.acpi_table** %5, align 8
  call void (i8*, ...) @acpi_info(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0))
  %16 = load %struct.acpi_table*, %struct.acpi_table** %5, align 8
  %17 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = call i32 @acpi_tb_unload_table(i32 %18)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @acpi_configfs_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.config_group*, align 8
  store %struct.config_group* getelementptr inbounds (%struct.configfs_subsystem, %struct.configfs_subsystem* @acpi_configfs, i32 0, i32 0), %struct.config_group** %3, align 8
  %4 = load %struct.config_group*, %struct.config_group** %3, align 8
  call void @config_group_init(%struct.config_group* %4)
  %5 = call i32 @configfs_register_subsystem(%struct.configfs_subsystem* @acpi_configfs)
  store i32 %5, i32* %2, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = load i32, i32* %2, align 4
  store i32 %9, i32* %1, align 4
  br label %16

10:                                               ; preds = %0
  %11 = load %struct.config_group*, %struct.config_group** %3, align 8
  %12 = call %struct.config_group* @configfs_register_default_group(%struct.config_group* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.18, i32 0, i32 0), %struct.config_item_type* @acpi_tables_type)
  store %struct.config_group* %12, %struct.config_group** @acpi_table_group, align 8
  %13 = load %struct.config_group*, %struct.config_group** @acpi_table_group, align 8
  %14 = bitcast %struct.config_group* %13 to i8*
  %15 = call i32 @PTR_ERR_OR_ZERO(i8* %14)
  store i32 %15, i32* %1, align 4
  br label %16

16:                                               ; preds = %10, %8
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @acpi_configfs_exit() #2 section ".exit.text" {
  %1 = load %struct.config_group*, %struct.config_group** @acpi_table_group, align 8
  call void @configfs_unregister_default_group(%struct.config_group* %1)
  call void @configfs_unregister_subsystem(%struct.configfs_subsystem* @acpi_configfs)
  ret void
}

declare void @configfs_unregister_default_group(%struct.config_group*) #1

declare void @configfs_unregister_subsystem(%struct.configfs_subsystem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @acpi_table_aml_read(%struct.config_item* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.config_item*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.acpi_table_header*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.config_item* %0, %struct.config_item** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.config_item*, %struct.config_item** %5, align 8
  %13 = call %struct.acpi_table_header* @get_header(%struct.config_item* %12)
  store %struct.acpi_table_header* %13, %struct.acpi_table_header** %8, align 8
  %14 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %15 = icmp ne %struct.acpi_table_header* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %36

17:                                               ; preds = %3
  %18 = load i8*, i8** %6, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %22 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 1
  %24 = zext i32 %23 to i64
  store i64 %24, i64* %9, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %27 = bitcast %struct.acpi_table_header* %26 to i8*
  %28 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %27, i64 %28, i1 false)
  store i8* %25, i8** %10, align 8
  %29 = load i8*, i8** %10, align 8
  store i8* %29, i8** %11, align 8
  %30 = load i8*, i8** %11, align 8
  br label %31

31:                                               ; preds = %20, %17
  %32 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %33 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 1
  %35 = zext i32 %34 to i64
  store i64 %35, i64* %4, align 8
  br label %36

36:                                               ; preds = %31, %16
  %37 = load i64, i64* %4, align 8
  ret i64 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @acpi_table_aml_write(%struct.config_item* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.config_item*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.acpi_table_header*, align 8
  %9 = alloca %struct.acpi_table*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct.acpi_table*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.acpi_table*, align 8
  store %struct.config_item* %0, %struct.config_item** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to %struct.acpi_table_header*
  store %struct.acpi_table_header* %16, %struct.acpi_table_header** %8, align 8
  %17 = load %struct.config_item*, %struct.config_item** %5, align 8
  %18 = bitcast %struct.config_item* %17 to i8*
  store i8* %18, i8** %11, align 8
  br label %19

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %11, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.acpi_table*
  store %struct.acpi_table* %23, %struct.acpi_table** %12, align 8
  %24 = load %struct.acpi_table*, %struct.acpi_table** %12, align 8
  store %struct.acpi_table* %24, %struct.acpi_table** %9, align 8
  %25 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %26 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %25, i32 0, i32 1
  %27 = load %struct.acpi_table_header*, %struct.acpi_table_header** %26, align 8
  %28 = icmp ne %struct.acpi_table_header* %27, null
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0)) #6
  store i64 -16, i64* %4, align 8
  br label %94

31:                                               ; preds = %20
  %32 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %33 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 1
  %35 = zext i32 %34 to i64
  %36 = load i64, i64* %7, align 8
  %37 = icmp ne i64 %35, %36
  br i1 %37, label %38, label %40

38:                                               ; preds = %31
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0)) #6
  store i64 -22, i64* %4, align 8
  br label %94

40:                                               ; preds = %31
  %41 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %42 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %41, i32 0, i32 0
  %43 = getelementptr inbounds [4 x i8], [4 x i8]* %42, i32 0, i32 0
  %44 = call i32 @memcmp(i8* %43, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i64 4)
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %40
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.6, i32 0, i32 0)) #6
  store i64 -22, i64* %4, align 8
  br label %94

48:                                               ; preds = %40
  %49 = load %struct.config_item*, %struct.config_item** %5, align 8
  %50 = bitcast %struct.config_item* %49 to i8*
  store i8* %50, i8** %13, align 8
  br label %51

51:                                               ; preds = %48
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %13, align 8
  %54 = getelementptr i8, i8* %53, i64 0
  %55 = bitcast i8* %54 to %struct.acpi_table*
  store %struct.acpi_table* %55, %struct.acpi_table** %14, align 8
  %56 = load %struct.acpi_table*, %struct.acpi_table** %14, align 8
  store %struct.acpi_table* %56, %struct.acpi_table** %9, align 8
  %57 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %58 = bitcast %struct.acpi_table_header* %57 to i8*
  %59 = load %struct.acpi_table_header*, %struct.acpi_table_header** %8, align 8
  %60 = getelementptr inbounds %struct.acpi_table_header, %struct.acpi_table_header* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 1
  %62 = zext i32 %61 to i64
  %63 = call i8* @kmemdup(i8* %58, i64 %62, i32 6291648)
  %64 = bitcast i8* %63 to %struct.acpi_table_header*
  %65 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %66 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %65, i32 0, i32 1
  store %struct.acpi_table_header* %64, %struct.acpi_table_header** %66, align 8
  %67 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %68 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %67, i32 0, i32 1
  %69 = load %struct.acpi_table_header*, %struct.acpi_table_header** %68, align 8
  %70 = icmp ne %struct.acpi_table_header* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %52
  store i64 -12, i64* %4, align 8
  br label %94

72:                                               ; preds = %52
  call void (i8*, ...) @acpi_info(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.7, i32 0, i32 0))
  %73 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %74 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %73, i32 0, i32 1
  %75 = load %struct.acpi_table_header*, %struct.acpi_table_header** %74, align 8
  %76 = bitcast %struct.acpi_table_header* %75 to i8*
  %77 = ptrtoint i8* %76 to i64
  %78 = sub i64 %77, 0
  %79 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %80 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %79, i32 0, i32 2
  %81 = call i32 @acpi_tb_install_and_load_table(i64 %78, i8 zeroext 0, i8 zeroext 0, i32* %80)
  store i32 %81, i32* %10, align 4
  %82 = load i32, i32* %10, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %72
  %85 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %86 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %85, i32 0, i32 1
  %87 = load %struct.acpi_table_header*, %struct.acpi_table_header** %86, align 8
  %88 = bitcast %struct.acpi_table_header* %87 to i8*
  call void @kfree(i8* %88)
  %89 = load %struct.acpi_table*, %struct.acpi_table** %9, align 8
  %90 = getelementptr inbounds %struct.acpi_table, %struct.acpi_table* %89, i32 0, i32 1
  store %struct.acpi_table_header* null, %struct.acpi_table_header** %90, align 8
  br label %91

91:                                               ; preds = %84, %72
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  store i64 %93, i64* %4, align 8
  br label %94

94:                                               ; preds = %91, %71, %46, %38, %29
  %95 = load i64, i64* %4, align 8
  ret i64 %95
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @memcmp(i8*, i8*, i64) #1

declare i8* @kmemdup(i8*, i64, i32) #1

declare void @acpi_info(i8*, ...) #1

declare i32 @acpi_tb_install_and_load_table(i64, i8 zeroext, i8 zeroext, i32*) #1

declare void @kfree(i8*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare void @config_item_init_type_name(%struct.config_item*, i8*, %struct.config_item_type*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare i32 @acpi_tb_unload_table(i32) #1

declare void @config_group_init(%struct.config_group*) #1

declare i32 @configfs_register_subsystem(%struct.configfs_subsystem*) #1

declare %struct.config_group* @configfs_register_default_group(%struct.config_group*, i8*, %struct.config_item_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #0 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
