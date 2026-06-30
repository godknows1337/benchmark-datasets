; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10574.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/serio/userio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_userio_misc_init6:\09\09\09"
module asm ".long\09userio_misc_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.miscdevice = type { i32, i8*, %struct.file_operations*, %struct.list_head, %struct.device*, %struct.device*, %struct.attribute_group**, i8*, i16 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.53, %struct.list_head, %struct.list_head, %union.anon.54 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.51 }
%union.anon.51 = type { i64 }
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
%union.anon.53 = type { %struct.list_head }
%union.anon.54 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.50, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.swap_info_struct = type opaque
%union.anon.50 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.55, %struct.qspinlock }
%union.anon.55 = type { %struct.atomic_t }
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.58 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.58 = type { i8* }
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
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.59 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.59 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.userio_device = type { %struct.serio*, %struct.mutex, i8, i8, i8, %struct.spinlock, [16 x i8], %struct.wait_queue_head }
%struct.serio = type { i8*, [32 x i8], [32 x i8], [128 x i8], i8, %struct.serio_device_id, %struct.spinlock, i32 (%struct.serio*, i8)*, i32 (%struct.serio*)*, void (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, %struct.serio*, %struct.list_head, %struct.list_head, i32, %struct.serio_driver*, %struct.mutex, %struct.device, %struct.list_head, %struct.mutex* }
%struct.serio_device_id = type { i8, i8, i8, i8 }
%struct.serio_driver = type { i8*, %struct.serio_device_id*, i8, void (%struct.serio*)*, i32 (%struct.serio*, i8, i32)*, i32 (%struct.serio*, %struct.serio_driver*)*, i32 (%struct.serio*)*, i32 (%struct.serio*)*, void (%struct.serio*)*, void (%struct.serio*)*, %struct.device_driver }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.userio_cmd = type { i8, i8 }

@__addressable_userio_misc_init278 = internal global i8* bitcast (i32 ()* @userio_misc_init to i8*), section ".discard.addressable", align 8
@userio_misc = internal global %struct.miscdevice { i32 240, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.file_operations* @userio_fops, %struct.list_head zeroinitializer, %struct.device* null, %struct.device* null, %struct.attribute_group** null, i8* null, i16 0 }, align 8
@__exitcall_userio_misc_exit = internal global void ()* @userio_misc_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"userio\00", align 1
@userio_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @userio_char_read, i64 (%struct.file*, i8*, i64, i64*)* @userio_char_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* @userio_char_poll, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @userio_char_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @userio_char_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.2 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Invalid payload size\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"No port type given on /dev/userio\0A\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"Begin command sent, but we're already running\0A\00", align 1
@.str.6 = private unnamed_addr constant [62 x i8] c"Can't change port type on an already running userio instance\0A\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"The device must be registered before sending interrupts\0A\00", align 1
@userio_char_open.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"&userio->mutex\00", align 1
@userio_char_open.__key.9 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"&userio->waitq\00", align 1
@.str.11 = private unnamed_addr constant [50 x i8] c"Buffer overflowed, userio client isn't keeping up\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_userio_misc_init278 to i8*), i8* bitcast (void ()* @userio_misc_exit to i8*), i8* bitcast (void ()** @__exitcall_userio_misc_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @userio_misc_init() #0 section ".init.text" {
  %1 = call i32 @misc_register(%struct.miscdevice* @userio_misc)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @userio_misc_exit() #0 section ".exit.text" {
  call void @misc_deregister(%struct.miscdevice* @userio_misc)
  ret void
}

declare void @misc_deregister(%struct.miscdevice*) #1

declare i32 @misc_register(%struct.miscdevice*) #1

declare i64 @no_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @userio_char_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #2 {
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i1, align 1
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.spinlock*, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.file*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64*, align 8
  %24 = alloca %struct.userio_device*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca [16 x i8], align 16
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca i64, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i32, align 4
  %43 = alloca %struct.wait_queue_entry, align 8
  %44 = alloca i64, align 8
  %45 = alloca i64, align 8
  %46 = alloca i64, align 8
  %47 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %20, align 8
  store i8* %1, i8** %21, align 8
  store i64 %2, i64* %22, align 8
  store i64* %3, i64** %23, align 8
  %48 = load %struct.file*, %struct.file** %20, align 8
  %49 = getelementptr inbounds %struct.file, %struct.file* %48, i32 0, i32 16
  %50 = load i8*, i8** %49, align 8
  %51 = bitcast i8* %50 to %struct.userio_device*
  store %struct.userio_device* %51, %struct.userio_device** %24, align 8
  br label %52

52:                                               ; preds = %198, %4
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  %55 = icmp eq i64* %30, %31
  %56 = zext i1 %55 to i32
  store i32 1, i32* %32, align 4
  %57 = load i32, i32* %32, align 4
  %58 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %59 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %58, i32 0, i32 5
  store %struct.spinlock* %59, %struct.spinlock** %18, align 8
  %60 = load %struct.spinlock*, %struct.spinlock** %18, align 8
  %61 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %60, i32 0, i32 0
  %62 = bitcast %union.anon.0* %61 to %struct.raw_spinlock*
  %63 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %62)
  store i64 %63, i64* %29, align 8
  br label %64

64:                                               ; preds = %54
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %67 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %66, i32 0, i32 4
  %68 = load i8, i8* %67, align 2
  %69 = zext i8 %68 to i32
  %70 = sub nsw i32 16, %69
  store i32 %70, i32* %33, align 4
  %71 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %72 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %71, i32 0, i32 3
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = load i32, i32* %33, align 4
  %76 = add nsw i32 %74, %75
  %77 = and i32 %76, 15
  store i32 %77, i32* %34, align 4
  %78 = load i32, i32* %34, align 4
  %79 = load i32, i32* %33, align 4
  %80 = icmp slt i32 %78, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %65
  %82 = load i32, i32* %34, align 4
  br label %85

83:                                               ; preds = %65
  %84 = load i32, i32* %33, align 4
  br label %85

85:                                               ; preds = %83, %81
  %86 = phi i32 [ %82, %81 ], [ %84, %83 ]
  store i32 %86, i32* %35, align 4
  %87 = load i32, i32* %35, align 4
  %88 = sext i32 %87 to i64
  store i64 %88, i64* %26, align 8
  %89 = load i64, i64* %26, align 8
  store i64 %89, i64* %36, align 8
  %90 = load i64, i64* %22, align 8
  store i64 %90, i64* %37, align 8
  %91 = load i64, i64* %36, align 8
  %92 = load i64, i64* %37, align 8
  %93 = icmp ult i64 %91, %92
  br i1 %93, label %94, label %96

94:                                               ; preds = %85
  %95 = load i64, i64* %36, align 8
  br label %98

96:                                               ; preds = %85
  %97 = load i64, i64* %37, align 8
  br label %98

98:                                               ; preds = %96, %94
  %99 = phi i64 [ %95, %94 ], [ %97, %96 ]
  store i64 %99, i64* %38, align 8
  %100 = load i64, i64* %38, align 8
  store i64 %100, i64* %27, align 8
  %101 = load i64, i64* %27, align 8
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %103, label %126

103:                                              ; preds = %98
  %104 = load i64, i64* %27, align 8
  store i64 %104, i64* %39, align 8
  %105 = getelementptr inbounds [16 x i8], [16 x i8]* %28, i32 0, i32 0
  %106 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %107 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %106, i32 0, i32 6
  %108 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %109 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %108, i32 0, i32 4
  %110 = load i8, i8* %109, align 2
  %111 = zext i8 %110 to i64
  %112 = getelementptr inbounds [16 x i8], [16 x i8]* %107, i64 0, i64 %111
  %113 = load i64, i64* %39, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %105, i8* align 1 %112, i64 %113, i1 false)
  store i8* %105, i8** %40, align 8
  %114 = load i8*, i8** %40, align 8
  store i8* %114, i8** %41, align 8
  %115 = load i8*, i8** %41, align 8
  %116 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %117 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %116, i32 0, i32 4
  %118 = load i8, i8* %117, align 2
  %119 = zext i8 %118 to i64
  %120 = load i64, i64* %27, align 8
  %121 = add i64 %119, %120
  %122 = urem i64 %121, 16
  %123 = trunc i64 %122 to i8
  %124 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %125 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %124, i32 0, i32 4
  store i8 %123, i8* %125, align 2
  br label %126

126:                                              ; preds = %103, %98
  %127 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %128 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %127, i32 0, i32 5
  %129 = load i64, i64* %29, align 8
  store %struct.spinlock* %128, %struct.spinlock** %5, align 8
  store i64 %129, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %130 = load i32, i32* %9, align 4
  %131 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %132 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %131, i32 0, i32 0
  %133 = bitcast %union.anon.0* %132 to %struct.raw_spinlock*
  %134 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %133, i64 %134) #5
  %135 = load i64, i64* %26, align 8
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %126
  br label %199

138:                                              ; preds = %126
  %139 = load %struct.file*, %struct.file** %20, align 8
  %140 = getelementptr inbounds %struct.file, %struct.file* %139, i32 0, i32 7
  %141 = load i32, i32* %140, align 8
  %142 = and i32 %141, 2048
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %145

144:                                              ; preds = %138
  store i64 -11, i64* %19, align 8
  br label %245

145:                                              ; preds = %138
  %146 = load i64, i64* %22, align 8
  %147 = icmp eq i64 %146, 0
  br i1 %147, label %148, label %149

148:                                              ; preds = %145
  store i64 0, i64* %19, align 8
  br label %245

149:                                              ; preds = %145
  store i32 0, i32* %42, align 4
  br label %150

150:                                              ; preds = %149
  %151 = call i32 @_cond_resched()
  br label %152

152:                                              ; preds = %150
  %153 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %154 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %153, i32 0, i32 3
  %155 = load i8, i8* %154, align 1
  %156 = zext i8 %155 to i32
  %157 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %158 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %157, i32 0, i32 4
  %159 = load i8, i8* %158, align 2
  %160 = zext i8 %159 to i32
  %161 = icmp ne i32 %156, %160
  br i1 %161, label %190, label %162

162:                                              ; preds = %152
  store i64 0, i64* %44, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %43, i32 0)
  br label %163

163:                                              ; preds = %182, %162
  %164 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %165 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %164, i32 0, i32 7
  %166 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* %165, %struct.wait_queue_entry* %43, i32 1)
  store i64 %166, i64* %45, align 8
  %167 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %168 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %167, i32 0, i32 3
  %169 = load i8, i8* %168, align 1
  %170 = zext i8 %169 to i32
  %171 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %172 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %171, i32 0, i32 4
  %173 = load i8, i8* %172, align 2
  %174 = zext i8 %173 to i32
  %175 = icmp ne i32 %170, %174
  br i1 %175, label %176, label %177

176:                                              ; preds = %163
  br label %183

177:                                              ; preds = %163
  %178 = load i64, i64* %45, align 8
  %179 = icmp ne i64 %178, 0
  br i1 %179, label %180, label %182

180:                                              ; preds = %177
  %181 = load i64, i64* %45, align 8
  store i64 %181, i64* %44, align 8
  br label %186

182:                                              ; preds = %177
  call void @schedule()
  br label %163

183:                                              ; preds = %176
  %184 = load %struct.userio_device*, %struct.userio_device** %24, align 8
  %185 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %184, i32 0, i32 7
  call void @finish_wait(%struct.wait_queue_head* %185, %struct.wait_queue_entry* %43)
  br label %186

186:                                              ; preds = %183, %180
  %187 = load i64, i64* %44, align 8
  store i64 %187, i64* %46, align 8
  %188 = load i64, i64* %46, align 8
  %189 = trunc i64 %188 to i32
  store i32 %189, i32* %42, align 4
  br label %190

190:                                              ; preds = %186, %152
  %191 = load i32, i32* %42, align 4
  store i32 %191, i32* %47, align 4
  %192 = load i32, i32* %47, align 4
  store i32 %192, i32* %25, align 4
  %193 = load i32, i32* %25, align 4
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %198

195:                                              ; preds = %190
  %196 = load i32, i32* %25, align 4
  %197 = sext i32 %196 to i64
  store i64 %197, i64* %19, align 8
  br label %245

198:                                              ; preds = %190
  br label %52

199:                                              ; preds = %137
  %200 = load i64, i64* %27, align 8
  %201 = icmp ne i64 %200, 0
  br i1 %201, label %202, label %243

202:                                              ; preds = %199
  %203 = load i8*, i8** %21, align 8
  %204 = getelementptr inbounds [16 x i8], [16 x i8]* %28, i32 0, i32 0
  %205 = load i64, i64* %27, align 8
  store i8* %203, i8** %15, align 8
  store i8* %204, i8** %16, align 8
  store i64 %205, i64* %17, align 8
  %206 = load i8*, i8** %16, align 8
  %207 = load i64, i64* %17, align 8
  store i8* %206, i8** %11, align 8
  store i64 %207, i64* %12, align 8
  store i8 1, i8* %13, align 1
  store i32 -1, i32* %14, align 4
  %208 = load i32, i32* %14, align 4
  %209 = icmp sge i32 %208, 0
  br i1 %209, label %210, label %215

210:                                              ; preds = %202
  %211 = load i32, i32* %14, align 4
  %212 = sext i32 %211 to i64
  %213 = load i64, i64* %12, align 8
  %214 = icmp ult i64 %212, %213
  br label %215

215:                                              ; preds = %210, %202
  %216 = phi i1 [ false, %202 ], [ %214, %210 ]
  %217 = xor i1 %216, true
  %218 = zext i1 %216 to i32
  %219 = sext i32 %218 to i64
  br i1 %216, label %220, label %223

220:                                              ; preds = %215
  %221 = load i32, i32* %14, align 4
  %222 = load i64, i64* %12, align 8
  call void @copy_overflow(i32 %221, i64 %222) #5
  store i1 false, i1* %10, align 1
  br label %228

223:                                              ; preds = %215
  %224 = load i8*, i8** %11, align 8
  %225 = load i64, i64* %12, align 8
  %226 = load i8, i8* %13, align 1
  %227 = trunc i8 %226 to i1
  call void @check_object_size(i8* %224, i64 %225, i1 zeroext %227) #5
  store i1 true, i1* %10, align 1
  br label %228

228:                                              ; preds = %223, %220
  %229 = load i1, i1* %10, align 1
  %230 = xor i1 %229, true
  %231 = zext i1 %229 to i32
  %232 = sext i32 %231 to i64
  br i1 %229, label %233, label %238

233:                                              ; preds = %228
  %234 = load i8*, i8** %15, align 8
  %235 = load i8*, i8** %16, align 8
  %236 = load i64, i64* %17, align 8
  %237 = call i64 @_copy_to_user(i8* %234, i8* %235, i64 %236) #5
  store i64 %237, i64* %17, align 8
  br label %238

238:                                              ; preds = %233, %228
  %239 = load i64, i64* %17, align 8
  %240 = icmp ne i64 %239, 0
  br i1 %240, label %241, label %242

241:                                              ; preds = %238
  store i64 -14, i64* %19, align 8
  br label %245

242:                                              ; preds = %238
  br label %243

243:                                              ; preds = %242, %199
  %244 = load i64, i64* %27, align 8
  store i64 %244, i64* %19, align 8
  br label %245

245:                                              ; preds = %243, %241, %195, %148, %144
  %246 = load i64, i64* %19, align 8
  ret i64 %246
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @userio_char_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #2 {
  %5 = alloca i1, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.file*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca %struct.userio_device*, align 8
  %19 = alloca %struct.userio_cmd, align 1
  %20 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %14, align 8
  store i8* %1, i8** %15, align 8
  store i64 %2, i64* %16, align 8
  store i64* %3, i64** %17, align 8
  %21 = load %struct.file*, %struct.file** %14, align 8
  %22 = getelementptr inbounds %struct.file, %struct.file* %21, i32 0, i32 16
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.userio_device*
  store %struct.userio_device* %24, %struct.userio_device** %18, align 8
  %25 = load i64, i64* %16, align 8
  %26 = icmp ne i64 %25, 2
  br i1 %26, label %27, label %29

27:                                               ; preds = %4
  %28 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.miscdevice, %struct.miscdevice* @userio_misc, i32 0, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %28, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  store i64 -22, i64* %13, align 8
  br label %146

29:                                               ; preds = %4
  %30 = bitcast %struct.userio_cmd* %19 to i8*
  %31 = load i8*, i8** %15, align 8
  store i8* %30, i8** %10, align 8
  store i8* %31, i8** %11, align 8
  store i64 2, i64* %12, align 8
  %32 = load i8*, i8** %10, align 8
  %33 = load i64, i64* %12, align 8
  store i8* %32, i8** %6, align 8
  store i64 %33, i64* %7, align 8
  store i8 0, i8* %8, align 1
  store i32 -1, i32* %9, align 4
  %34 = load i32, i32* %9, align 4
  %35 = icmp sge i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %29
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = load i64, i64* %7, align 8
  %40 = icmp ult i64 %38, %39
  br label %41

41:                                               ; preds = %36, %29
  %42 = phi i1 [ false, %29 ], [ %40, %36 ]
  %43 = xor i1 %42, true
  %44 = zext i1 %42 to i32
  %45 = sext i32 %44 to i64
  br i1 %42, label %46, label %49

46:                                               ; preds = %41
  %47 = load i32, i32* %9, align 4
  %48 = load i64, i64* %7, align 8
  call void @copy_overflow(i32 %47, i64 %48) #5
  store i1 false, i1* %5, align 1
  br label %54

49:                                               ; preds = %41
  %50 = load i8*, i8** %6, align 8
  %51 = load i64, i64* %7, align 8
  %52 = load i8, i8* %8, align 1
  %53 = trunc i8 %52 to i1
  call void @check_object_size(i8* %50, i64 %51, i1 zeroext %53) #5
  store i1 true, i1* %5, align 1
  br label %54

54:                                               ; preds = %49, %46
  %55 = load i1, i1* %5, align 1
  %56 = xor i1 %55, true
  %57 = zext i1 %55 to i32
  %58 = sext i32 %57 to i64
  br i1 %55, label %59, label %64

59:                                               ; preds = %54
  %60 = load i8*, i8** %10, align 8
  %61 = load i8*, i8** %11, align 8
  %62 = load i64, i64* %12, align 8
  %63 = call i64 @_copy_from_user(i8* %60, i8* %61, i64 %62) #5
  store i64 %63, i64* %12, align 8
  br label %64

64:                                               ; preds = %59, %54
  %65 = load i64, i64* %12, align 8
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store i64 -14, i64* %13, align 8
  br label %146

68:                                               ; preds = %64
  %69 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %70 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %69, i32 0, i32 1
  %71 = call i32 @mutex_lock_interruptible(%struct.mutex* %70)
  store i32 %71, i32* %20, align 4
  %72 = load i32, i32* %20, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %68
  %75 = load i32, i32* %20, align 4
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %13, align 8
  br label %146

77:                                               ; preds = %68
  %78 = getelementptr inbounds %struct.userio_cmd, %struct.userio_cmd* %19, i32 0, i32 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  switch i32 %80, label %133 [
    i32 0, label %81
    i32 1, label %104
    i32 2, label %119
  ]

81:                                               ; preds = %77
  %82 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %83 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %82, i32 0, i32 0
  %84 = load %struct.serio*, %struct.serio** %83, align 8
  %85 = getelementptr inbounds %struct.serio, %struct.serio* %84, i32 0, i32 5
  %86 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %85, i32 0, i32 0
  %87 = load i8, i8* %86, align 1
  %88 = icmp ne i8 %87, 0
  br i1 %88, label %91, label %89

89:                                               ; preds = %81
  %90 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.miscdevice, %struct.miscdevice* @userio_misc, i32 0, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %90, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %20, align 4
  br label %135

91:                                               ; preds = %81
  %92 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %93 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %92, i32 0, i32 2
  %94 = load i8, i8* %93, align 8
  %95 = trunc i8 %94 to i1
  br i1 %95, label %96, label %98

96:                                               ; preds = %91
  %97 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.miscdevice, %struct.miscdevice* @userio_misc, i32 0, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %97, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0))
  store i32 -16, i32* %20, align 4
  br label %135

98:                                               ; preds = %91
  %99 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %100 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %99, i32 0, i32 2
  store i8 1, i8* %100, align 8
  %101 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %102 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %101, i32 0, i32 0
  %103 = load %struct.serio*, %struct.serio** %102, align 8
  call void @__serio_register_port(%struct.serio* %103, %struct.module* null)
  br label %134

104:                                              ; preds = %77
  %105 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %106 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %105, i32 0, i32 2
  %107 = load i8, i8* %106, align 8
  %108 = trunc i8 %107 to i1
  br i1 %108, label %109, label %111

109:                                              ; preds = %104
  %110 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.miscdevice, %struct.miscdevice* @userio_misc, i32 0, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %110, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.6, i32 0, i32 0))
  store i32 -16, i32* %20, align 4
  br label %135

111:                                              ; preds = %104
  %112 = getelementptr inbounds %struct.userio_cmd, %struct.userio_cmd* %19, i32 0, i32 1
  %113 = load i8, i8* %112, align 1
  %114 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %115 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %114, i32 0, i32 0
  %116 = load %struct.serio*, %struct.serio** %115, align 8
  %117 = getelementptr inbounds %struct.serio, %struct.serio* %116, i32 0, i32 5
  %118 = getelementptr inbounds %struct.serio_device_id, %struct.serio_device_id* %117, i32 0, i32 0
  store i8 %113, i8* %118, align 1
  br label %134

119:                                              ; preds = %77
  %120 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %121 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %120, i32 0, i32 2
  %122 = load i8, i8* %121, align 8
  %123 = trunc i8 %122 to i1
  br i1 %123, label %126, label %124

124:                                              ; preds = %119
  %125 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.miscdevice, %struct.miscdevice* @userio_misc, i32 0, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %125, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0))
  store i32 -19, i32* %20, align 4
  br label %135

126:                                              ; preds = %119
  %127 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %128 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %127, i32 0, i32 0
  %129 = load %struct.serio*, %struct.serio** %128, align 8
  %130 = getelementptr inbounds %struct.userio_cmd, %struct.userio_cmd* %19, i32 0, i32 1
  %131 = load i8, i8* %130, align 1
  %132 = call i32 @serio_interrupt(%struct.serio* %129, i8 zeroext %131, i32 0)
  br label %134

133:                                              ; preds = %77
  store i32 -95, i32* %20, align 4
  br label %135

134:                                              ; preds = %126, %111, %98
  br label %135

135:                                              ; preds = %134, %133, %124, %109, %96, %89
  %136 = load %struct.userio_device*, %struct.userio_device** %18, align 8
  %137 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %136, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %137)
  %138 = load i32, i32* %20, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %142

140:                                              ; preds = %135
  %141 = sext i32 %138 to i64
  br label %144

142:                                              ; preds = %135
  %143 = load i64, i64* %16, align 8
  br label %144

144:                                              ; preds = %142, %140
  %145 = phi i64 [ %141, %140 ], [ %143, %142 ]
  store i64 %145, i64* %13, align 8
  br label %146

146:                                              ; preds = %144, %74, %67, %27
  %147 = load i64, i64* %13, align 8
  ret i64 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @userio_char_poll(%struct.file* %0, %struct.poll_table_struct* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.poll_table_struct*, align 8
  %6 = alloca %struct.userio_device*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.poll_table_struct* %1, %struct.poll_table_struct** %5, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = getelementptr inbounds %struct.file, %struct.file* %7, i32 0, i32 16
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.userio_device*
  store %struct.userio_device* %10, %struct.userio_device** %6, align 8
  %11 = load %struct.file*, %struct.file** %4, align 8
  %12 = load %struct.userio_device*, %struct.userio_device** %6, align 8
  %13 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %12, i32 0, i32 7
  %14 = load %struct.poll_table_struct*, %struct.poll_table_struct** %5, align 8
  call void @poll_wait(%struct.file* %11, %struct.wait_queue_head* %13, %struct.poll_table_struct* %14)
  %15 = load %struct.userio_device*, %struct.userio_device** %6, align 8
  %16 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = load %struct.userio_device*, %struct.userio_device** %6, align 8
  %20 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %18, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store i32 65, i32* %3, align 4
  br label %26

25:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @userio_char_open(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca %struct.userio_device*, align 8
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store %struct.file* %1, %struct.file** %6, align 8
  %9 = call i8* @kzalloc(i64 88, i32 6291648)
  %10 = bitcast i8* %9 to %struct.userio_device*
  store %struct.userio_device* %10, %struct.userio_device** %7, align 8
  %11 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %12 = icmp ne %struct.userio_device* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -12, i32* %4, align 4
  br label %68

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %17 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %16, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), %struct.lock_class_key* @userio_char_open.__key)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %21 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %20, i32 0, i32 5
  store %struct.spinlock* %21, %struct.spinlock** %3, align 8
  %22 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %23 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %22, i32 0, i32 0
  %24 = bitcast %union.anon.0* %23 to %struct.raw_spinlock*
  br label %25

25:                                               ; preds = %19
  %26 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %27 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %26, i32 0, i32 5
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  %30 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %31 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.1* %31 to %struct.atomic_t*
  %33 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %32, i32 0, i32 0
  store i32 0, i32* %33, align 4
  %34 = bitcast %struct.raw_spinlock* %29 to i8*
  %35 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 4, i1 false)
  br label %36

36:                                               ; preds = %25
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %40 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %39, i32 0, i32 7
  call void @__init_waitqueue_head(%struct.wait_queue_head* %40, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.10, i32 0, i32 0), %struct.lock_class_key* @userio_char_open.__key.9)
  br label %41

41:                                               ; preds = %38
  %42 = call i8* @kzalloc(i64 1104, i32 6291648)
  %43 = bitcast i8* %42 to %struct.serio*
  %44 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %45 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %44, i32 0, i32 0
  store %struct.serio* %43, %struct.serio** %45, align 8
  %46 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %47 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %46, i32 0, i32 0
  %48 = load %struct.serio*, %struct.serio** %47, align 8
  %49 = icmp ne %struct.serio* %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %41
  %51 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %52 = bitcast %struct.userio_device* %51 to i8*
  call void @kfree(i8* %52)
  store i32 -12, i32* %4, align 4
  br label %68

53:                                               ; preds = %41
  %54 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %55 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %54, i32 0, i32 0
  %56 = load %struct.serio*, %struct.serio** %55, align 8
  %57 = getelementptr inbounds %struct.serio, %struct.serio* %56, i32 0, i32 7
  store i32 (%struct.serio*, i8)* @userio_device_write, i32 (%struct.serio*, i8)** %57, align 8
  %58 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %59 = bitcast %struct.userio_device* %58 to i8*
  %60 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %61 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %60, i32 0, i32 0
  %62 = load %struct.serio*, %struct.serio** %61, align 8
  %63 = getelementptr inbounds %struct.serio, %struct.serio* %62, i32 0, i32 0
  store i8* %59, i8** %63, align 8
  %64 = load %struct.userio_device*, %struct.userio_device** %7, align 8
  %65 = bitcast %struct.userio_device* %64 to i8*
  %66 = load %struct.file*, %struct.file** %6, align 8
  %67 = getelementptr inbounds %struct.file, %struct.file* %66, i32 0, i32 16
  store i8* %65, i8** %67, align 8
  store i32 0, i32* %4, align 4
  br label %68

68:                                               ; preds = %53, %50, %13
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @userio_char_release(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.userio_device*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %6 = load %struct.file*, %struct.file** %4, align 8
  %7 = getelementptr inbounds %struct.file, %struct.file* %6, i32 0, i32 16
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.userio_device*
  store %struct.userio_device* %9, %struct.userio_device** %5, align 8
  %10 = load %struct.userio_device*, %struct.userio_device** %5, align 8
  %11 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 8
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %18

14:                                               ; preds = %2
  %15 = load %struct.userio_device*, %struct.userio_device** %5, align 8
  %16 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %15, i32 0, i32 0
  %17 = load %struct.serio*, %struct.serio** %16, align 8
  call void @serio_unregister_port(%struct.serio* %17)
  br label %23

18:                                               ; preds = %2
  %19 = load %struct.userio_device*, %struct.userio_device** %5, align 8
  %20 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %19, i32 0, i32 0
  %21 = load %struct.serio*, %struct.serio** %20, align 8
  %22 = bitcast %struct.serio* %21 to i8*
  call void @kfree(i8* %22)
  br label %23

23:                                               ; preds = %18, %14
  %24 = load %struct.userio_device*, %struct.userio_device** %5, align 8
  %25 = bitcast %struct.userio_device* %24 to i8*
  call void @kfree(i8* %25)
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @_cond_resched() #1

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #1

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #1

declare void @schedule() #1

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.2, i32 0, i32 0), i32 134, i32 2305, i64 12) #5, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #5, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @mutex_lock_interruptible(%struct.mutex*) #1

declare void @__serio_register_port(%struct.serio*, %struct.module*) #1

declare i32 @serio_interrupt(%struct.serio*, i8 zeroext, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poll_wait(%struct.file* %0, %struct.wait_queue_head* %1, %struct.poll_table_struct* %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.wait_queue_head*, align 8
  %6 = alloca %struct.poll_table_struct*, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.wait_queue_head* %1, %struct.wait_queue_head** %5, align 8
  store %struct.poll_table_struct* %2, %struct.poll_table_struct** %6, align 8
  %7 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %8 = icmp ne %struct.poll_table_struct* %7, null
  br i1 %8, label %9, label %24

9:                                                ; preds = %3
  %10 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %11 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %10, i32 0, i32 0
  %12 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %11, align 8
  %13 = icmp ne void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)* %12, null
  br i1 %13, label %14, label %24

14:                                               ; preds = %9
  %15 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %16 = icmp ne %struct.wait_queue_head* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  %19 = getelementptr inbounds %struct.poll_table_struct, %struct.poll_table_struct* %18, i32 0, i32 0
  %20 = load void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)** %19, align 8
  %21 = load %struct.file*, %struct.file** %4, align 8
  %22 = load %struct.wait_queue_head*, %struct.wait_queue_head** %5, align 8
  %23 = load %struct.poll_table_struct*, %struct.poll_table_struct** %6, align 8
  call void %20(%struct.file* %21, %struct.wait_queue_head* %22, %struct.poll_table_struct* %23)
  br label %24

24:                                               ; preds = %17, %14, %9, %3
  ret void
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @userio_device_write(%struct.serio* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.serio*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.userio_device*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.serio* %0, %struct.serio** %9, align 8
  store i8 %1, i8* %10, align 1
  %16 = load %struct.serio*, %struct.serio** %9, align 8
  %17 = getelementptr inbounds %struct.serio, %struct.serio* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.userio_device*
  store %struct.userio_device* %19, %struct.userio_device** %11, align 8
  br label %20

20:                                               ; preds = %2
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %13, %14
  %23 = zext i1 %22 to i32
  store i32 1, i32* %15, align 4
  %24 = load i32, i32* %15, align 4
  %25 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %26 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %25, i32 0, i32 5
  store %struct.spinlock* %26, %struct.spinlock** %8, align 8
  %27 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %28 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %27, i32 0, i32 0
  %29 = bitcast %union.anon.0* %28 to %struct.raw_spinlock*
  %30 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %29)
  store i64 %30, i64* %12, align 8
  br label %31

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load i8, i8* %10, align 1
  %34 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %35 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %34, i32 0, i32 6
  %36 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %37 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %36, i32 0, i32 3
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds [16 x i8], [16 x i8]* %35, i64 0, i64 %39
  store i8 %33, i8* %40, align 1
  %41 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %42 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %41, i32 0, i32 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = add nsw i32 %44, 1
  %46 = srem i32 %45, 16
  %47 = trunc i32 %46 to i8
  %48 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %49 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %48, i32 0, i32 3
  store i8 %47, i8* %49, align 1
  %50 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %51 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %50, i32 0, i32 3
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %55 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %54, i32 0, i32 4
  %56 = load i8, i8* %55, align 2
  %57 = zext i8 %56 to i32
  %58 = icmp eq i32 %53, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %32
  %60 = load %struct.device*, %struct.device** getelementptr inbounds (%struct.miscdevice, %struct.miscdevice* @userio_misc, i32 0, i32 5), align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %60, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.11, i32 0, i32 0))
  br label %61

61:                                               ; preds = %59, %32
  %62 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %63 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %62, i32 0, i32 5
  %64 = load i64, i64* %12, align 8
  store %struct.spinlock* %63, %struct.spinlock** %3, align 8
  store i64 %64, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  %66 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %67 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %66, i32 0, i32 0
  %68 = bitcast %union.anon.0* %67 to %struct.raw_spinlock*
  %69 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %68, i64 %69) #5
  %70 = load %struct.userio_device*, %struct.userio_device** %11, align 8
  %71 = getelementptr inbounds %struct.userio_device, %struct.userio_device* %70, i32 0, i32 7
  call void @__wake_up(%struct.wait_queue_head* %71, i32 1, i32 1, i8* null)
  ret i32 0
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare void @serio_unregister_port(%struct.serio*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145638810, i32 -2145638780, i32 -2145638734, i32 -2145638676, i32 -2145638622, i32 -2145638568, i32 -2145638513, i32 -2145638482}
!3 = !{i32 -2145637907, i32 -2145637900, i32 -2145637848, i32 -2145637817, i32 -2145637787}
