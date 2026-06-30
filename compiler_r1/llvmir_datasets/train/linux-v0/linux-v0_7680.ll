; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7680.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/vhost/test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_vhost_test_misc_init6:\09\09\09"
module asm ".long\09vhost_test_misc_init - .\09\09\09"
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.56, %struct.list_head, %struct.list_head, %union.anon.57 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.54 }
%union.anon.54 = type { i64 }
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
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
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
%union.anon.56 = type { %struct.list_head }
%union.anon.57 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.53, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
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
%struct.swap_info_struct = type opaque
%union.anon.53 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.58, %struct.qspinlock }
%union.anon.58 = type { %struct.atomic_t }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.37, %union.anon.38 }
%union.anon.37 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.38 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.62 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.62 = type { %struct.nfs_lock_info }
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
%struct.module_version_attribute = type { %struct.module_attribute, i8*, i8* }
%struct.vhost_test = type { %struct.vhost_dev, [1 x %struct.vhost_virtqueue] }
%struct.vhost_dev = type { %struct.mm_struct*, %struct.mutex, %struct.vhost_virtqueue**, i32, %struct.eventfd_ctx*, %struct.llist_head, %struct.task_struct*, %struct.vhost_umem*, %struct.vhost_umem*, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.wait_queue_head }
%struct.vhost_virtqueue = type { %struct.vhost_dev*, %struct.mutex, i32, %struct.vring_desc*, %struct.vring_avail*, %struct.vring_used*, [3 x %struct.vhost_umem_node*], %struct.file*, %struct.eventfd_ctx*, %struct.eventfd_ctx*, %struct.eventfd_ctx*, %struct.vhost_poll, void (%struct.vhost_work*)*, i16, i16, i16, i16, i16, i8, i8, i64, [1024 x %struct.iovec], [64 x %struct.iovec], %struct.iovec*, %struct.vring_used_elem*, %struct.vhost_umem*, %struct.vhost_umem*, i8*, i64, i64, i8*, %struct.vhost_log*, i8, i32 }
%struct.vring_desc = type { i64, i32, i16, i16 }
%struct.vring_avail = type { i16, i16, [0 x i16] }
%struct.vring_used = type { i16, i16, [0 x %struct.vring_used_elem] }
%struct.vring_used_elem = type { i32, i32 }
%struct.vhost_umem_node = type { %struct.rb_node, %struct.list_head, i64, i64, i64, i64, i32, i32, i64 }
%struct.vhost_poll = type { %struct.poll_table_struct, %struct.wait_queue_head*, %struct.wait_queue_entry, %struct.vhost_work, i32, %struct.vhost_dev* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.vhost_work = type { %struct.llist_node, void (%struct.vhost_work*)*, i64 }
%struct.vhost_log = type { i64, i64 }
%struct.eventfd_ctx = type opaque
%struct.llist_head = type { %struct.llist_node* }
%struct.vhost_umem = type { %struct.rb_root_cached, %struct.list_head, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_vhost_test_misc_init325 = internal global i8* bitcast (i32 ()* @vhost_test_misc_init to i8*), section ".discard.addressable", align 8
@vhost_test_misc = internal global %struct.miscdevice { i32 255, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.file_operations* @vhost_test_fops, %struct.list_head zeroinitializer, %struct.device* null, %struct.device* null, %struct.attribute_group** null, i8* null, i16 0 }, align 8
@__exitcall_vhost_test_misc_exit = internal global void ()* @vhost_test_misc_exit, section ".exitcall.exit", align 8
@___modver_attr = internal global %struct.module_version_attribute { %struct.module_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i16 292 }, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)* @__modver_version_show, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)* null, void (%struct.module*, i8*)* null, i32 (%struct.module*)* null, void (%struct.module*)* null }, i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0) }, align 8
@__modver_attr = internal constant %struct.module_version_attribute* @___modver_attr, section "__modver", align 8
@.str = private unnamed_addr constant [11 x i8] c"vhost-test\00", align 1
@vhost_test_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @noop_llseek, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* @vhost_test_ioctl, i64 (%struct.file*, i32, i64)* @vhost_test_compat_ioctl, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @vhost_test_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @vhost_test_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"\0131\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"\0132\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"\0133\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.5 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@handle_vq.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.handle_vq, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i32 0, i32 0), i8 73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.handle_vq = private unnamed_addr constant [10 x i8] c"handle_vq\00", align 1
@.str.6 = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/vhost/test.c\00", align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"Unexpected descriptor format for TX: out %d, int %d\0A\00", align 1
@handle_vq.descriptor.8 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.handle_vq, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), i8 79, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.9 = private unnamed_addr constant [25 x i8] c"Unexpected 0 len for TX\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"0.0.1\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i8** @__addressable_vhost_test_misc_init325 to i8*), i8* bitcast (void ()* @vhost_test_misc_exit to i8*), i8* bitcast (void ()** @__exitcall_vhost_test_misc_exit to i8*), i8* bitcast (%struct.module_version_attribute** @__modver_attr to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vhost_test_misc_init() #0 section ".init.text" {
  %1 = call i32 @misc_register(%struct.miscdevice* @vhost_test_misc)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @vhost_test_misc_exit() #0 section ".exit.text" {
  call void @misc_deregister(%struct.miscdevice* @vhost_test_misc)
  ret void
}

declare void @misc_deregister(%struct.miscdevice*) #1

declare i32 @misc_register(%struct.miscdevice*) #1

declare i64 @noop_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vhost_test_ioctl(%struct.file* %0, i32 %1, i64 %2) #2 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i1, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i1, align 1
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8, align 1
  %24 = alloca i32, align 4
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca %struct.file*, align 8
  %30 = alloca i32, align 4
  %31 = alloca i64, align 8
  %32 = alloca %struct.vhost_test*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i64*, align 8
  %35 = alloca i32, align 4
  %36 = alloca i64, align 8
  %37 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %29, align 8
  store i32 %1, i32* %30, align 4
  store i64 %2, i64* %31, align 8
  %38 = load %struct.file*, %struct.file** %29, align 8
  %39 = getelementptr inbounds %struct.file, %struct.file* %38, i32 0, i32 16
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast i8* %40 to %struct.vhost_test*
  store %struct.vhost_test* %41, %struct.vhost_test** %32, align 8
  %42 = load i64, i64* %31, align 8
  %43 = inttoptr i64 %42 to i8*
  store i8* %43, i8** %33, align 8
  %44 = load i8*, i8** %33, align 8
  %45 = bitcast i8* %44 to i64*
  store i64* %45, i64** %34, align 8
  %46 = load i32, i32* %30, align 4
  switch i32 %46, label %187 [
    i32 1074048817, label %47
    i32 -2146914560, label %90
    i32 1074310912, label %131
    i32 44802, label %184
  ]

47:                                               ; preds = %3
  %48 = bitcast i32* %35 to i8*
  %49 = load i8*, i8** %33, align 8
  store i8* %48, i8** %25, align 8
  store i8* %49, i8** %26, align 8
  store i64 4, i64* %27, align 8
  %50 = load i8*, i8** %25, align 8
  %51 = load i64, i64* %27, align 8
  store i8* %50, i8** %21, align 8
  store i64 %51, i64* %22, align 8
  store i8 0, i8* %23, align 1
  store i32 -1, i32* %24, align 4
  %52 = load i32, i32* %24, align 4
  %53 = icmp sge i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %47
  %55 = load i32, i32* %24, align 4
  %56 = sext i32 %55 to i64
  %57 = load i64, i64* %22, align 8
  %58 = icmp ult i64 %56, %57
  br label %59

59:                                               ; preds = %54, %47
  %60 = phi i1 [ false, %47 ], [ %58, %54 ]
  %61 = xor i1 %60, true
  %62 = zext i1 %60 to i32
  %63 = sext i32 %62 to i64
  br i1 %60, label %64, label %67

64:                                               ; preds = %59
  %65 = load i32, i32* %24, align 4
  %66 = load i64, i64* %22, align 8
  call void @copy_overflow(i32 %65, i64 %66) #6
  store i1 false, i1* %20, align 1
  br label %72

67:                                               ; preds = %59
  %68 = load i8*, i8** %21, align 8
  %69 = load i64, i64* %22, align 8
  %70 = load i8, i8* %23, align 1
  %71 = trunc i8 %70 to i1
  call void @check_object_size(i8* %68, i64 %69, i1 zeroext %71) #6
  store i1 true, i1* %20, align 1
  br label %72

72:                                               ; preds = %67, %64
  %73 = load i1, i1* %20, align 1
  %74 = xor i1 %73, true
  %75 = zext i1 %73 to i32
  %76 = sext i32 %75 to i64
  br i1 %73, label %77, label %82

77:                                               ; preds = %72
  %78 = load i8*, i8** %25, align 8
  %79 = load i8*, i8** %26, align 8
  %80 = load i64, i64* %27, align 8
  %81 = call i64 @_copy_from_user(i8* %78, i8* %79, i64 %80) #6
  store i64 %81, i64* %27, align 8
  br label %82

82:                                               ; preds = %77, %72
  %83 = load i64, i64* %27, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %82
  store i64 -14, i64* %28, align 8
  br label %213

86:                                               ; preds = %82
  %87 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %88 = load i32, i32* %35, align 4
  %89 = call i64 @vhost_test_run(%struct.vhost_test* %87, i32 %88)
  store i64 %89, i64* %28, align 8
  br label %213

90:                                               ; preds = %3
  store i64 5318377472, i64* %36, align 8
  %91 = load i64*, i64** %34, align 8
  %92 = bitcast i64* %91 to i8*
  %93 = bitcast i64* %36 to i8*
  store i8* %92, i8** %17, align 8
  store i8* %93, i8** %18, align 8
  store i64 8, i64* %19, align 8
  %94 = load i8*, i8** %18, align 8
  %95 = load i64, i64* %19, align 8
  store i8* %94, i8** %13, align 8
  store i64 %95, i64* %14, align 8
  store i8 1, i8* %15, align 1
  store i32 -1, i32* %16, align 4
  %96 = load i32, i32* %16, align 4
  %97 = icmp sge i32 %96, 0
  br i1 %97, label %98, label %103

98:                                               ; preds = %90
  %99 = load i32, i32* %16, align 4
  %100 = sext i32 %99 to i64
  %101 = load i64, i64* %14, align 8
  %102 = icmp ult i64 %100, %101
  br label %103

103:                                              ; preds = %98, %90
  %104 = phi i1 [ false, %90 ], [ %102, %98 ]
  %105 = xor i1 %104, true
  %106 = zext i1 %104 to i32
  %107 = sext i32 %106 to i64
  br i1 %104, label %108, label %111

108:                                              ; preds = %103
  %109 = load i32, i32* %16, align 4
  %110 = load i64, i64* %14, align 8
  call void @copy_overflow(i32 %109, i64 %110) #6
  store i1 false, i1* %12, align 1
  br label %116

111:                                              ; preds = %103
  %112 = load i8*, i8** %13, align 8
  %113 = load i64, i64* %14, align 8
  %114 = load i8, i8* %15, align 1
  %115 = trunc i8 %114 to i1
  call void @check_object_size(i8* %112, i64 %113, i1 zeroext %115) #6
  store i1 true, i1* %12, align 1
  br label %116

116:                                              ; preds = %111, %108
  %117 = load i1, i1* %12, align 1
  %118 = xor i1 %117, true
  %119 = zext i1 %117 to i32
  %120 = sext i32 %119 to i64
  br i1 %117, label %121, label %126

121:                                              ; preds = %116
  %122 = load i8*, i8** %17, align 8
  %123 = load i8*, i8** %18, align 8
  %124 = load i64, i64* %19, align 8
  %125 = call i64 @_copy_to_user(i8* %122, i8* %123, i64 %124) #6
  store i64 %125, i64* %19, align 8
  br label %126

126:                                              ; preds = %121, %116
  %127 = load i64, i64* %19, align 8
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %126
  store i64 -14, i64* %28, align 8
  br label %213

130:                                              ; preds = %126
  store i64 0, i64* %28, align 8
  br label %213

131:                                              ; preds = %3
  %132 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0)) #7
  %133 = bitcast i64* %36 to i8*
  %134 = load i64*, i64** %34, align 8
  %135 = bitcast i64* %134 to i8*
  store i8* %133, i8** %9, align 8
  store i8* %135, i8** %10, align 8
  store i64 8, i64* %11, align 8
  %136 = load i8*, i8** %9, align 8
  %137 = load i64, i64* %11, align 8
  store i8* %136, i8** %5, align 8
  store i64 %137, i64* %6, align 8
  store i8 0, i8* %7, align 1
  store i32 -1, i32* %8, align 4
  %138 = load i32, i32* %8, align 4
  %139 = icmp sge i32 %138, 0
  br i1 %139, label %140, label %145

140:                                              ; preds = %131
  %141 = load i32, i32* %8, align 4
  %142 = sext i32 %141 to i64
  %143 = load i64, i64* %6, align 8
  %144 = icmp ult i64 %142, %143
  br label %145

145:                                              ; preds = %140, %131
  %146 = phi i1 [ false, %131 ], [ %144, %140 ]
  %147 = xor i1 %146, true
  %148 = zext i1 %146 to i32
  %149 = sext i32 %148 to i64
  br i1 %146, label %150, label %153

150:                                              ; preds = %145
  %151 = load i32, i32* %8, align 4
  %152 = load i64, i64* %6, align 8
  call void @copy_overflow(i32 %151, i64 %152) #6
  store i1 false, i1* %4, align 1
  br label %158

153:                                              ; preds = %145
  %154 = load i8*, i8** %5, align 8
  %155 = load i64, i64* %6, align 8
  %156 = load i8, i8* %7, align 1
  %157 = trunc i8 %156 to i1
  call void @check_object_size(i8* %154, i64 %155, i1 zeroext %157) #6
  store i1 true, i1* %4, align 1
  br label %158

158:                                              ; preds = %153, %150
  %159 = load i1, i1* %4, align 1
  %160 = xor i1 %159, true
  %161 = zext i1 %159 to i32
  %162 = sext i32 %161 to i64
  br i1 %159, label %163, label %168

163:                                              ; preds = %158
  %164 = load i8*, i8** %9, align 8
  %165 = load i8*, i8** %10, align 8
  %166 = load i64, i64* %11, align 8
  %167 = call i64 @_copy_from_user(i8* %164, i8* %165, i64 %166) #6
  store i64 %167, i64* %11, align 8
  br label %168

168:                                              ; preds = %163, %158
  %169 = load i64, i64* %11, align 8
  %170 = icmp ne i64 %169, 0
  br i1 %170, label %171, label %172

171:                                              ; preds = %168
  store i64 -14, i64* %28, align 8
  br label %213

172:                                              ; preds = %168
  %173 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #7
  %174 = load i64, i64* %36, align 8
  %175 = and i64 %174, -5318377473
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %178

177:                                              ; preds = %172
  store i64 -95, i64* %28, align 8
  br label %213

178:                                              ; preds = %172
  %179 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)) #7
  %180 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %181 = load i64, i64* %36, align 8
  %182 = call i32 @vhost_test_set_features(%struct.vhost_test* %180, i64 %181)
  %183 = sext i32 %182 to i64
  store i64 %183, i64* %28, align 8
  br label %213

184:                                              ; preds = %3
  %185 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %186 = call i64 @vhost_test_reset_owner(%struct.vhost_test* %185)
  store i64 %186, i64* %28, align 8
  br label %213

187:                                              ; preds = %3
  %188 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %189 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %188, i32 0, i32 0
  %190 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %189, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %190)
  %191 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %192 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %191, i32 0, i32 0
  %193 = load i32, i32* %30, align 4
  %194 = load i8*, i8** %33, align 8
  %195 = call i64 @vhost_dev_ioctl(%struct.vhost_dev* %192, i32 %193, i8* %194)
  %196 = trunc i64 %195 to i32
  store i32 %196, i32* %37, align 4
  %197 = load i32, i32* %37, align 4
  %198 = icmp eq i32 %197, -515
  br i1 %198, label %199, label %206

199:                                              ; preds = %187
  %200 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %201 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %200, i32 0, i32 0
  %202 = load i32, i32* %30, align 4
  %203 = load i8*, i8** %33, align 8
  %204 = call i64 @vhost_vring_ioctl(%struct.vhost_dev* %201, i32 %202, i8* %203)
  %205 = trunc i64 %204 to i32
  store i32 %205, i32* %37, align 4
  br label %206

206:                                              ; preds = %199, %187
  %207 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  call void @vhost_test_flush(%struct.vhost_test* %207)
  %208 = load %struct.vhost_test*, %struct.vhost_test** %32, align 8
  %209 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %208, i32 0, i32 0
  %210 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %209, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %210)
  %211 = load i32, i32* %37, align 4
  %212 = sext i32 %211 to i64
  store i64 %212, i64* %28, align 8
  br label %213

213:                                              ; preds = %206, %184, %178, %177, %171, %130, %129, %86, %85
  %214 = load i64, i64* %28, align 8
  ret i64 %214
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vhost_test_compat_ioctl(%struct.file* %0, i32 %1, i64 %2) #2 {
  %4 = alloca %struct.file*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64, i64* %6, align 8
  %10 = trunc i64 %9 to i32
  %11 = call i8* @compat_ptr(i32 %10)
  %12 = ptrtoint i8* %11 to i64
  %13 = call i64 @vhost_test_ioctl(%struct.file* %7, i32 %8, i64 %12)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vhost_test_open(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.inode*, align 8
  %7 = alloca %struct.file*, align 8
  %8 = alloca %struct.vhost_test*, align 8
  %9 = alloca %struct.vhost_dev*, align 8
  %10 = alloca %struct.vhost_virtqueue**, align 8
  store %struct.inode* %0, %struct.inode** %6, align 8
  store %struct.file* %1, %struct.file** %7, align 8
  store i64 17912, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %11 = load i64, i64* %3, align 8
  %12 = load i32, i32* %4, align 4
  %13 = call noalias i8* @__kmalloc(i64 %11, i32 %12) #6
  %14 = ptrtoint i8* %13 to i64
  %15 = and i64 %14, 7
  %16 = icmp eq i64 %15, 0
  call void @llvm.assume(i1 %16) #6
  %17 = bitcast i8* %13 to %struct.vhost_test*
  store %struct.vhost_test* %17, %struct.vhost_test** %8, align 8
  %18 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  %19 = icmp ne %struct.vhost_test* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i32 -12, i32* %5, align 4
  br label %47

21:                                               ; preds = %2
  %22 = call i8* @kmalloc_array(i64 1, i64 8, i32 6291648)
  %23 = bitcast i8* %22 to %struct.vhost_virtqueue**
  store %struct.vhost_virtqueue** %23, %struct.vhost_virtqueue*** %10, align 8
  %24 = load %struct.vhost_virtqueue**, %struct.vhost_virtqueue*** %10, align 8
  %25 = icmp ne %struct.vhost_virtqueue** %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %21
  %27 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  %28 = bitcast %struct.vhost_test* %27 to i8*
  call void @kfree(i8* %28)
  store i32 -12, i32* %5, align 4
  br label %47

29:                                               ; preds = %21
  %30 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  %31 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %30, i32 0, i32 0
  store %struct.vhost_dev* %31, %struct.vhost_dev** %9, align 8
  %32 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  %33 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %32, i32 0, i32 1
  %34 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %33, i64 0, i64 0
  %35 = load %struct.vhost_virtqueue**, %struct.vhost_virtqueue*** %10, align 8
  %36 = getelementptr inbounds %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %35, i64 0
  store %struct.vhost_virtqueue* %34, %struct.vhost_virtqueue** %36, align 8
  %37 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  %38 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %37, i32 0, i32 1
  %39 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %38, i64 0, i64 0
  %40 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %39, i32 0, i32 12
  store void (%struct.vhost_work*)* @handle_vq_kick, void (%struct.vhost_work*)** %40, align 8
  %41 = load %struct.vhost_dev*, %struct.vhost_dev** %9, align 8
  %42 = load %struct.vhost_virtqueue**, %struct.vhost_virtqueue*** %10, align 8
  call void @vhost_dev_init(%struct.vhost_dev* %41, %struct.vhost_virtqueue** %42, i32 1)
  %43 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  %44 = bitcast %struct.vhost_test* %43 to i8*
  %45 = load %struct.file*, %struct.file** %7, align 8
  %46 = getelementptr inbounds %struct.file, %struct.file* %45, i32 0, i32 16
  store i8* %44, i8** %46, align 8
  store i32 0, i32* %5, align 4
  br label %47

47:                                               ; preds = %29, %26, %20
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vhost_test_release(%struct.inode* %0, %struct.file* %1) #2 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.vhost_test*, align 8
  %6 = alloca i8*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %7 = load %struct.file*, %struct.file** %4, align 8
  %8 = getelementptr inbounds %struct.file, %struct.file* %7, i32 0, i32 16
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.vhost_test*
  store %struct.vhost_test* %10, %struct.vhost_test** %5, align 8
  %11 = load %struct.vhost_test*, %struct.vhost_test** %5, align 8
  call void @vhost_test_stop(%struct.vhost_test* %11, i8** %6)
  %12 = load %struct.vhost_test*, %struct.vhost_test** %5, align 8
  call void @vhost_test_flush(%struct.vhost_test* %12)
  %13 = load %struct.vhost_test*, %struct.vhost_test** %5, align 8
  %14 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %13, i32 0, i32 0
  call void @vhost_dev_cleanup(%struct.vhost_dev* %14)
  %15 = load %struct.vhost_test*, %struct.vhost_test** %5, align 8
  call void @vhost_test_flush(%struct.vhost_test* %15)
  %16 = load %struct.vhost_test*, %struct.vhost_test** %5, align 8
  %17 = bitcast %struct.vhost_test* %16 to i8*
  call void @kfree(i8* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vhost_test_run(%struct.vhost_test* %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.vhost_test*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.vhost_virtqueue*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.vhost_test* %0, %struct.vhost_test** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp sgt i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %2
  store i64 -22, i64* %3, align 8
  br label %110

17:                                               ; preds = %13
  %18 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %19 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %19, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %22 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %21, i32 0, i32 0
  %23 = call i64 @vhost_dev_check_owner(%struct.vhost_dev* %22)
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %17
  br label %104

28:                                               ; preds = %17
  store i32 0, i32* %10, align 4
  br label %29

29:                                               ; preds = %45, %28
  %30 = load i32, i32* %10, align 4
  %31 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %32 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = icmp slt i32 %30, %34
  br i1 %35, label %36, label %48

36:                                               ; preds = %29
  %37 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %38 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %37, i32 0, i32 1
  %39 = load i32, i32* %10, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %38, i64 0, i64 %40
  %42 = call zeroext i1 @vhost_vq_access_ok(%struct.vhost_virtqueue* %41)
  br i1 %42, label %44, label %43

43:                                               ; preds = %36
  store i32 -14, i32* %9, align 4
  br label %104

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %10, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %10, align 4
  br label %29

48:                                               ; preds = %29
  store i32 0, i32* %10, align 4
  br label %49

49:                                               ; preds = %97, %48
  %50 = load i32, i32* %10, align 4
  %51 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %52 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = icmp slt i32 %50, %54
  br i1 %55, label %56, label %100

56:                                               ; preds = %49
  %57 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %58 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %57, i32 0, i32 1
  %59 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %58, i32 0, i32 0
  %60 = load i32, i32* %10, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %59, i64 %61
  store %struct.vhost_virtqueue* %62, %struct.vhost_virtqueue** %8, align 8
  %63 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %8, align 8
  %64 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %63, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %64)
  %65 = load i32, i32* %5, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %56
  %68 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  br label %70

69:                                               ; preds = %56
  br label %70

70:                                               ; preds = %69, %67
  %71 = phi %struct.vhost_test* [ %68, %67 ], [ null, %69 ]
  %72 = bitcast %struct.vhost_test* %71 to i8*
  store i8* %72, i8** %6, align 8
  %73 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %8, align 8
  %74 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %73, i32 0, i32 27
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %7, align 8
  %76 = load i8*, i8** %6, align 8
  %77 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %8, align 8
  %78 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %77, i32 0, i32 27
  store i8* %76, i8** %78, align 8
  %79 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %80 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %79, i32 0, i32 1
  %81 = load i32, i32* %10, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %80, i64 0, i64 %82
  %84 = call i32 @vhost_vq_init_access(%struct.vhost_virtqueue* %83)
  store i32 %84, i32* %9, align 4
  %85 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %8, align 8
  %86 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %85, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %86)
  %87 = load i32, i32* %9, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %70
  br label %104

90:                                               ; preds = %70
  %91 = load i8*, i8** %7, align 8
  %92 = icmp ne i8* %91, null
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %95 = load i32, i32* %10, align 4
  call void @vhost_test_flush_vq(%struct.vhost_test* %94, i32 %95)
  br label %96

96:                                               ; preds = %93, %90
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %10, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %10, align 4
  br label %49

100:                                              ; preds = %49
  %101 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %102 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %102, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %103)
  store i64 0, i64* %3, align 8
  br label %110

104:                                              ; preds = %89, %43, %27
  %105 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %106 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %106, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %107)
  %108 = load i32, i32* %9, align 4
  %109 = sext i32 %108 to i64
  store i64 %109, i64* %3, align 8
  br label %110

110:                                              ; preds = %104, %100, %16
  %111 = load i64, i64* %3, align 8
  ret i64 %111
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vhost_test_set_features(%struct.vhost_test* %0, i64 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.vhost_test*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.vhost_virtqueue*, align 8
  store %struct.vhost_test* %0, %struct.vhost_test** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %8 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %8, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load i64, i64* %5, align 8
  %11 = and i64 %10, 67108864
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %15 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %14, i32 0, i32 0
  %16 = call zeroext i1 @vhost_log_access_ok(%struct.vhost_dev* %15)
  br i1 %16, label %21, label %17

17:                                               ; preds = %13
  %18 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %19 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %19, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %20)
  store i32 -14, i32* %3, align 4
  br label %35

21:                                               ; preds = %13, %2
  %22 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %23 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %22, i32 0, i32 1
  %24 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %23, i64 0, i64 0
  store %struct.vhost_virtqueue* %24, %struct.vhost_virtqueue** %6, align 8
  %25 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %6, align 8
  %26 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %25, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %26)
  %27 = load i64, i64* %5, align 8
  %28 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %6, align 8
  %29 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %28, i32 0, i32 28
  store i64 %27, i64* %29, align 8
  %30 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %6, align 8
  %31 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %30, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %31)
  %32 = load %struct.vhost_test*, %struct.vhost_test** %4, align 8
  %33 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %33, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %34)
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %21, %17
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @vhost_test_reset_owner(%struct.vhost_test* %0) #2 {
  %2 = alloca %struct.vhost_test*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.vhost_umem*, align 8
  store %struct.vhost_test* %0, %struct.vhost_test** %2, align 8
  store i8* null, i8** %3, align 8
  %6 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %7 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %7, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %8)
  %9 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %10 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %9, i32 0, i32 0
  %11 = call i64 @vhost_dev_check_owner(%struct.vhost_dev* %10)
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %26

15:                                               ; preds = %1
  %16 = call %struct.vhost_umem* @vhost_dev_reset_owner_prepare()
  store %struct.vhost_umem* %16, %struct.vhost_umem** %5, align 8
  %17 = load %struct.vhost_umem*, %struct.vhost_umem** %5, align 8
  %18 = icmp ne %struct.vhost_umem* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  store i64 -12, i64* %4, align 8
  br label %26

20:                                               ; preds = %15
  %21 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  call void @vhost_test_stop(%struct.vhost_test* %21, i8** %3)
  %22 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  call void @vhost_test_flush(%struct.vhost_test* %22)
  %23 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %24 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %23, i32 0, i32 0
  %25 = load %struct.vhost_umem*, %struct.vhost_umem** %5, align 8
  call void @vhost_dev_reset_owner(%struct.vhost_dev* %24, %struct.vhost_umem* %25)
  br label %26

26:                                               ; preds = %20, %19, %14
  %27 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %28 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.vhost_dev, %struct.vhost_dev* %28, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %29)
  %30 = load i64, i64* %4, align 8
  ret i64 %30
}

declare void @mutex_lock(%struct.mutex*) #1

declare i64 @vhost_dev_ioctl(%struct.vhost_dev*, i32, i8*) #1

declare i64 @vhost_vring_ioctl(%struct.vhost_dev*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vhost_test_flush(%struct.vhost_test* %0) #2 {
  %2 = alloca %struct.vhost_test*, align 8
  store %struct.vhost_test* %0, %struct.vhost_test** %2, align 8
  %3 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  call void @vhost_test_flush_vq(%struct.vhost_test* %3, i32 0)
  ret void
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @_copy_from_user(i8*, i8*, i64) #1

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
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.5, i32 0, i32 0), i32 134, i32 2305, i64 12) #6, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #6, !srcloc !3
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

declare i64 @vhost_dev_check_owner(%struct.vhost_dev*) #1

declare zeroext i1 @vhost_vq_access_ok(%struct.vhost_virtqueue*) #1

declare i32 @vhost_vq_init_access(%struct.vhost_virtqueue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vhost_test_flush_vq(%struct.vhost_test* %0, i32 %1) #2 {
  %3 = alloca %struct.vhost_test*, align 8
  %4 = alloca i32, align 4
  store %struct.vhost_test* %0, %struct.vhost_test** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.vhost_test*, %struct.vhost_test** %3, align 8
  %6 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %5, i32 0, i32 1
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %6, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %9, i32 0, i32 11
  call void @vhost_poll_flush(%struct.vhost_poll* %10)
  ret void
}

declare void @vhost_poll_flush(%struct.vhost_poll*) #1

declare i64 @_copy_to_user(i8*, i8*, i64) #1

declare zeroext i1 @vhost_log_access_ok(%struct.vhost_dev*) #1

declare %struct.vhost_umem* @vhost_dev_reset_owner_prepare() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vhost_test_stop(%struct.vhost_test* %0, i8** %1) #2 {
  %3 = alloca %struct.vhost_test*, align 8
  %4 = alloca i8**, align 8
  store %struct.vhost_test* %0, %struct.vhost_test** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load %struct.vhost_test*, %struct.vhost_test** %3, align 8
  %6 = load %struct.vhost_test*, %struct.vhost_test** %3, align 8
  %7 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %6, i32 0, i32 1
  %8 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %8, i64 0
  %10 = call i8* @vhost_test_stop_vq(%struct.vhost_test* %5, %struct.vhost_virtqueue* %9)
  %11 = load i8**, i8*** %4, align 8
  store i8* %10, i8** %11, align 8
  ret void
}

declare void @vhost_dev_reset_owner(%struct.vhost_dev*, %struct.vhost_umem*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @vhost_test_stop_vq(%struct.vhost_test* %0, %struct.vhost_virtqueue* %1) #2 {
  %3 = alloca %struct.vhost_test*, align 8
  %4 = alloca %struct.vhost_virtqueue*, align 8
  %5 = alloca i8*, align 8
  store %struct.vhost_test* %0, %struct.vhost_test** %3, align 8
  store %struct.vhost_virtqueue* %1, %struct.vhost_virtqueue** %4, align 8
  %6 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %4, align 8
  %7 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %6, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %4, align 8
  %9 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %8, i32 0, i32 27
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %5, align 8
  %11 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %4, align 8
  %12 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %11, i32 0, i32 27
  store i8* null, i8** %12, align 8
  %13 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %4, align 8
  %14 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %13, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %14)
  %15 = load i8*, i8** %5, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @compat_ptr(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = inttoptr i64 %4 to i8*
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handle_vq_kick(%struct.vhost_work* %0) #2 {
  %2 = alloca %struct.vhost_work*, align 8
  %3 = alloca %struct.vhost_virtqueue*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.vhost_virtqueue*, align 8
  %6 = alloca %struct.vhost_test*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.vhost_test*, align 8
  store %struct.vhost_work* %0, %struct.vhost_work** %2, align 8
  %9 = load %struct.vhost_work*, %struct.vhost_work** %2, align 8
  %10 = bitcast %struct.vhost_work* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 -192
  %15 = bitcast i8* %14 to %struct.vhost_virtqueue*
  store %struct.vhost_virtqueue* %15, %struct.vhost_virtqueue** %5, align 8
  %16 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %5, align 8
  store %struct.vhost_virtqueue* %16, %struct.vhost_virtqueue** %3, align 8
  %17 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %18 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %17, i32 0, i32 0
  %19 = load %struct.vhost_dev*, %struct.vhost_dev** %18, align 8
  %20 = bitcast %struct.vhost_dev* %19 to i8*
  store i8* %20, i8** %7, align 8
  br label %21

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.vhost_test*
  store %struct.vhost_test* %25, %struct.vhost_test** %8, align 8
  %26 = load %struct.vhost_test*, %struct.vhost_test** %8, align 8
  store %struct.vhost_test* %26, %struct.vhost_test** %6, align 8
  %27 = load %struct.vhost_test*, %struct.vhost_test** %6, align 8
  call void @handle_vq(%struct.vhost_test* %27)
  ret void
}

declare void @vhost_dev_init(%struct.vhost_dev*, %struct.vhost_virtqueue**, i32) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @handle_vq(%struct.vhost_test* %0) #2 {
  %2 = alloca %struct.vhost_test*, align 8
  %3 = alloca %struct.vhost_virtqueue*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.vhost_test* %0, %struct.vhost_test** %2, align 8
  %10 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %11 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %10, i32 0, i32 1
  %12 = getelementptr inbounds [1 x %struct.vhost_virtqueue], [1 x %struct.vhost_virtqueue]* %11, i64 0, i64 0
  store %struct.vhost_virtqueue* %12, %struct.vhost_virtqueue** %3, align 8
  store i64 0, i64* %8, align 8
  %13 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %14 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %13, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %16 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %15, i32 0, i32 27
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %9, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %23, label %20

20:                                               ; preds = %1
  %21 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %22 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %21, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %22)
  br label %152

23:                                               ; preds = %1
  %24 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %25 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %24, i32 0, i32 0
  %26 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  call void @vhost_disable_notify(%struct.vhost_dev* %25, %struct.vhost_virtqueue* %26)
  br label %27

27:                                               ; preds = %148, %57, %23
  %28 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %29 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %30 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %29, i32 0, i32 21
  %31 = getelementptr inbounds [1024 x %struct.iovec], [1024 x %struct.iovec]* %30, i32 0, i32 0
  %32 = call i32 @vhost_get_vq_desc(%struct.vhost_virtqueue* %28, %struct.iovec* %31, i32 1024, i32* %4, i32* %5, %struct.vhost_log* null, i32* null)
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp slt i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %27
  br label %149

41:                                               ; preds = %27
  %42 = load i32, i32* %6, align 4
  %43 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %44 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = icmp eq i32 %42, %45
  br i1 %46, label %47, label %62

47:                                               ; preds = %41
  %48 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %49 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %48, i32 0, i32 0
  %50 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %51 = call zeroext i1 @vhost_enable_notify(%struct.vhost_dev* %49, %struct.vhost_virtqueue* %50)
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %47
  %58 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %59 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %58, i32 0, i32 0
  %60 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  call void @vhost_disable_notify(%struct.vhost_dev* %59, %struct.vhost_virtqueue* %60)
  br label %27

61:                                               ; preds = %47
  br label %149

62:                                               ; preds = %41
  %63 = load i32, i32* %5, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %94

65:                                               ; preds = %62
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @handle_vq.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %81

78:                                               ; preds = %67
  %79 = load i32, i32* %4, align 4
  %80 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @handle_vq.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i32 0, i32 0), i32 %79, i32 %80)
  br label %81

81:                                               ; preds = %78, %67
  br label %82

82:                                               ; preds = %81
  %83 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %84 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %83, i32 0, i32 9
  %85 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %84, align 8
  %86 = icmp ne %struct.eventfd_ctx* %85, null
  br i1 %86, label %87, label %92

87:                                               ; preds = %82
  %88 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %89 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %88, i32 0, i32 9
  %90 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %89, align 8
  %91 = call i64 @eventfd_signal(%struct.eventfd_ctx* %90, i64 1)
  br label %92

92:                                               ; preds = %87, %82
  br label %93

93:                                               ; preds = %92
  br label %149

94:                                               ; preds = %62
  %95 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %96 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %95, i32 0, i32 21
  %97 = getelementptr inbounds [1024 x %struct.iovec], [1024 x %struct.iovec]* %96, i32 0, i32 0
  %98 = load i32, i32* %4, align 4
  %99 = zext i32 %98 to i64
  %100 = call i64 @iov_length(%struct.iovec* %97, i64 %99)
  store i64 %100, i64* %7, align 8
  %101 = load i64, i64* %7, align 8
  %102 = icmp ne i64 %101, 0
  br i1 %102, label %130, label %103

103:                                              ; preds = %94
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @handle_vq.descriptor.8 to %struct._ddebug*), i32 0, i32 4), align 8
  %107 = lshr i32 %106, 18
  %108 = and i32 %107, 255
  %109 = and i32 %108, 1
  %110 = icmp ne i32 %109, 0
  %111 = xor i1 %110, true
  %112 = xor i1 %111, true
  %113 = zext i1 %112 to i32
  %114 = sext i32 %113 to i64
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %105
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @handle_vq.descriptor.8 to %struct._ddebug*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0))
  br label %117

117:                                              ; preds = %116, %105
  br label %118

118:                                              ; preds = %117
  %119 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %120 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %119, i32 0, i32 9
  %121 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %120, align 8
  %122 = icmp ne %struct.eventfd_ctx* %121, null
  br i1 %122, label %123, label %128

123:                                              ; preds = %118
  %124 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %125 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %124, i32 0, i32 9
  %126 = load %struct.eventfd_ctx*, %struct.eventfd_ctx** %125, align 8
  %127 = call i64 @eventfd_signal(%struct.eventfd_ctx* %126, i64 1)
  br label %128

128:                                              ; preds = %123, %118
  br label %129

129:                                              ; preds = %128
  br label %149

130:                                              ; preds = %94
  %131 = load %struct.vhost_test*, %struct.vhost_test** %2, align 8
  %132 = getelementptr inbounds %struct.vhost_test, %struct.vhost_test* %131, i32 0, i32 0
  %133 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %134 = load i32, i32* %6, align 4
  call void @vhost_add_used_and_signal(%struct.vhost_dev* %132, %struct.vhost_virtqueue* %133, i32 %134, i32 0)
  %135 = load i64, i64* %7, align 8
  %136 = load i64, i64* %8, align 8
  %137 = add i64 %136, %135
  store i64 %137, i64* %8, align 8
  %138 = load i64, i64* %8, align 8
  %139 = icmp uge i64 %138, 524288
  %140 = xor i1 %139, true
  %141 = xor i1 %140, true
  %142 = zext i1 %141 to i32
  %143 = sext i32 %142 to i64
  %144 = icmp ne i64 %143, 0
  br i1 %144, label %145, label %148

145:                                              ; preds = %130
  %146 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %147 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %146, i32 0, i32 11
  call void @vhost_poll_queue(%struct.vhost_poll* %147)
  br label %149

148:                                              ; preds = %130
  br label %27

149:                                              ; preds = %145, %129, %93, %61, %40
  %150 = load %struct.vhost_virtqueue*, %struct.vhost_virtqueue** %3, align 8
  %151 = getelementptr inbounds %struct.vhost_virtqueue, %struct.vhost_virtqueue* %150, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %151)
  br label %152

152:                                              ; preds = %149, %20
  ret void
}

declare void @vhost_disable_notify(%struct.vhost_dev*, %struct.vhost_virtqueue*) #1

declare i32 @vhost_get_vq_desc(%struct.vhost_virtqueue*, %struct.iovec*, i32, i32*, i32*, %struct.vhost_log*, i32*) #1

declare zeroext i1 @vhost_enable_notify(%struct.vhost_dev*, %struct.vhost_virtqueue*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i64 @eventfd_signal(%struct.eventfd_ctx*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @iov_length(%struct.iovec* %0, i64 %1) #2 {
  %3 = alloca %struct.iovec*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.iovec* %0, %struct.iovec** %3, align 8
  store i64 %1, i64* %4, align 8
  store i64 0, i64* %6, align 8
  store i64 0, i64* %5, align 8
  br label %7

7:                                                ; preds = %19, %2
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ult i64 %8, %9
  br i1 %10, label %11, label %22

11:                                               ; preds = %7
  %12 = load %struct.iovec*, %struct.iovec** %3, align 8
  %13 = load i64, i64* %5, align 8
  %14 = getelementptr inbounds %struct.iovec, %struct.iovec* %12, i64 %13
  %15 = getelementptr inbounds %struct.iovec, %struct.iovec* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %6, align 8
  %18 = add i64 %17, %16
  store i64 %18, i64* %6, align 8
  br label %19

19:                                               ; preds = %11
  %20 = load i64, i64* %5, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %5, align 8
  br label %7

22:                                               ; preds = %7
  %23 = load i64, i64* %6, align 8
  ret i64 %23
}

declare void @vhost_add_used_and_signal(%struct.vhost_dev*, %struct.vhost_virtqueue*, i32, i32) #1

declare void @vhost_poll_queue(%struct.vhost_poll*) #1

declare void @vhost_dev_cleanup(%struct.vhost_dev*) #1

declare i64 @__modver_version_show(%struct.module_attribute*, %struct.module_kobject*, i8*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145661823, i32 -2145661793, i32 -2145661747, i32 -2145661689, i32 -2145661635, i32 -2145661581, i32 -2145661526, i32 -2145661495}
!3 = !{i32 -2145660920, i32 -2145660913, i32 -2145660861, i32 -2145660830, i32 -2145660800}
