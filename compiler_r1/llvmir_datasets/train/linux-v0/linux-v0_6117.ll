; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6117.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/samples/kfifo/dma-example.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_example_init6:\09\09\09"
module asm ".long\09example_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.kfifo = type { %union.anon, [0 x i8] }
%union.anon = type { %struct.__kfifo }
%struct.__kfifo = type { i32, i32, i32, i32, i8* }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.page = type { i64, %union.anon.0, %union.anon.57, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.59, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.60, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.61, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.12, %struct.list_head, %struct.list_head, %union.anon.13 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.12 = type { %struct.list_head }
%union.anon.13 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.17, %struct.qspinlock }
%union.anon.17 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.14, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.14 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.6, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.62, [0 x i64] }
%struct.anon.62 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.21 }
%union.anon.21 = type { %struct.anon.22 }
%struct.anon.22 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.26, %union.anon.27, i32 }
%union.anon.26 = type { %struct.list_head }
%union.anon.27 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.28 }
%union.anon.28 = type { %struct.anon.32, [80 x i8] }
%struct.anon.32 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.39, i32, [12 x i8] }
%union.anon.39 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.6 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.16 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.16 = type { i8* }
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
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.58, i32 }
%union.anon.58 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.59 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.60 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.19 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.19 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.61 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.5, [64 x i8*], [3 x [1 x i64]] }
%union.anon.5 = type { %struct.list_head }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%union.anon.57 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mem_cgroup = type opaque

@fifo = internal global %struct.kfifo zeroinitializer, align 8
@__addressable_example_init140 = internal global i8* bitcast (i32 ()* @example_init to i8*), section ".discard.addressable", align 8
@__exitcall_example_exit = internal global void ()* @example_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [23 x i8] c"\016DMA fifo test start\0A\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"\014error kfifo_alloc\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"\016queue size: %u\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"\016queue len: %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"\016DMA sgl entries: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"\014error kfifo_dma_in_prepare\0A\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"\016scatterlist for receive:\0A\00", align 1
@.str.8 = private unnamed_addr constant [49 x i8] c"\016sg[%d] -> page %p offset 0x%.8x length 0x%.8x\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"\014error kfifo_dma_out_prepare\0A\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"\016scatterlist for transmit:\0A\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"\014size mismatch: test failed\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"\016test passed\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @example_exit to i8*), i8* bitcast (i8** @__addressable_example_init140 to i8*), i8* bitcast (void ()** @__exitcall_example_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @example_exit() #0 section ".exit.text" {
  %1 = alloca %struct.kfifo*, align 8
  %2 = alloca %struct.__kfifo*, align 8
  store %struct.kfifo* @fifo, %struct.kfifo** %1, align 8
  %3 = load %struct.kfifo*, %struct.kfifo** %1, align 8
  %4 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %3, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to %struct.__kfifo*
  store %struct.__kfifo* %5, %struct.__kfifo** %2, align 8
  %6 = load %struct.__kfifo*, %struct.__kfifo** %2, align 8
  call void @__kfifo_free(%struct.__kfifo* %6)
  ret void
}

declare void @__kfifo_free(%struct.__kfifo*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @example_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [10 x %struct.scatterlist], align 16
  %6 = alloca %struct.kfifo*, align 8
  %7 = alloca %struct.__kfifo*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.kfifo*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.__kfifo*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.kfifo*, align 8
  %16 = alloca i8, align 1
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca %struct.__kfifo*, align 8
  %20 = alloca %struct.kfifo*, align 8
  %21 = alloca i32, align 4
  %22 = alloca %struct.kfifo*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca %struct.kfifo*, align 8
  %26 = alloca i64, align 8
  %27 = alloca %struct.__kfifo*, align 8
  %28 = alloca %struct.kfifo*, align 8
  %29 = alloca i32, align 4
  %30 = alloca %struct.kfifo*, align 8
  %31 = alloca %struct.scatterlist*, align 8
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i64, align 8
  %35 = alloca %struct.__kfifo*, align 8
  %36 = alloca i32, align 4
  %37 = alloca %struct.kfifo*, align 8
  %38 = alloca i32, align 4
  %39 = alloca i64, align 8
  %40 = alloca %struct.__kfifo*, align 8
  %41 = alloca %struct.kfifo*, align 8
  %42 = alloca %struct.scatterlist*, align 8
  %43 = alloca i32, align 4
  %44 = alloca i32, align 4
  %45 = alloca i64, align 8
  %46 = alloca %struct.__kfifo*, align 8
  %47 = alloca i32, align 4
  %48 = alloca %struct.kfifo*, align 8
  %49 = alloca i32, align 4
  %50 = alloca i64, align 8
  %51 = alloca %struct.__kfifo*, align 8
  %52 = alloca %struct.kfifo*, align 8
  %53 = alloca i32, align 4
  %54 = alloca %struct.kfifo*, align 8
  %55 = alloca i32, align 4
  %56 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0)) #4
  store %struct.kfifo* @fifo, %struct.kfifo** %6, align 8
  %57 = load %struct.kfifo*, %struct.kfifo** %6, align 8
  %58 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %57, i32 0, i32 0
  %59 = bitcast %union.anon* %58 to %struct.__kfifo*
  store %struct.__kfifo* %59, %struct.__kfifo** %7, align 8
  %60 = load %struct.__kfifo*, %struct.__kfifo** %7, align 8
  %61 = call i32 @__kfifo_alloc(%struct.__kfifo* %60, i32 32, i64 1, i32 6291648)
  store i32 %61, i32* %8, align 4
  %62 = load i32, i32* %8, align 4
  %63 = call i32 @__kfifo_int_must_check_helper(i32 %62)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %0
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 -12, i32* %1, align 4
  br label %333

67:                                               ; preds = %0
  %68 = load i32, i32* getelementptr inbounds (%struct.kfifo, %struct.kfifo* @fifo, i32 0, i32 0, i32 0, i32 2), align 8
  %69 = add i32 %68, 1
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %69) #4
  store %struct.kfifo* @fifo, %struct.kfifo** %9, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8** %10, align 8
  store i64 4, i64* %11, align 8
  store i64 0, i64* %12, align 8
  %71 = load %struct.kfifo*, %struct.kfifo** %9, align 8
  %72 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %71, i32 0, i32 0
  %73 = bitcast %union.anon* %72 to %struct.__kfifo*
  store %struct.__kfifo* %73, %struct.__kfifo** %13, align 8
  %74 = load %struct.__kfifo*, %struct.__kfifo** %13, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = load i64, i64* %11, align 8
  %77 = trunc i64 %76 to i32
  %78 = call i32 @__kfifo_in(%struct.__kfifo* %74, i8* %75, i32 %77)
  store i32 %78, i32* %14, align 4
  %79 = load i32, i32* %14, align 4
  store i32 0, i32* %2, align 4
  br label %80

80:                                               ; preds = %147, %67
  %81 = load i32, i32* %2, align 4
  %82 = icmp ne i32 %81, 9
  br i1 %82, label %83, label %150

83:                                               ; preds = %80
  store %struct.kfifo* @fifo, %struct.kfifo** %15, align 8
  %84 = load i32, i32* %2, align 4
  %85 = trunc i32 %84 to i8
  store i8 %85, i8* %16, align 1
  store i64 0, i64* %18, align 8
  %86 = load %struct.kfifo*, %struct.kfifo** %15, align 8
  %87 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %86, i32 0, i32 0
  %88 = bitcast %union.anon* %87 to %struct.__kfifo*
  store %struct.__kfifo* %88, %struct.__kfifo** %19, align 8
  %89 = load i64, i64* %18, align 8
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %95

91:                                               ; preds = %83
  %92 = load %struct.__kfifo*, %struct.__kfifo** %19, align 8
  %93 = load i64, i64* %18, align 8
  %94 = call i32 @__kfifo_in_r(%struct.__kfifo* %92, i8* %16, i32 1, i64 %93)
  store i32 %94, i32* %17, align 4
  br label %144

95:                                               ; preds = %83
  %96 = load %struct.kfifo*, %struct.kfifo** %15, align 8
  store %struct.kfifo* %96, %struct.kfifo** %20, align 8
  %97 = load %struct.kfifo*, %struct.kfifo** %20, align 8
  store %struct.kfifo* %97, %struct.kfifo** %22, align 8
  %98 = load %struct.kfifo*, %struct.kfifo** %22, align 8
  %99 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %98, i32 0, i32 0
  %100 = bitcast %union.anon* %99 to %struct.__kfifo*
  %101 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 8
  %103 = load %struct.kfifo*, %struct.kfifo** %22, align 8
  %104 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %103, i32 0, i32 0
  %105 = bitcast %union.anon* %104 to %struct.__kfifo*
  %106 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = sub i32 %102, %107
  store i32 %108, i32* %23, align 4
  %109 = load i32, i32* %23, align 4
  %110 = load %struct.kfifo*, %struct.kfifo** %20, align 8
  %111 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %110, i32 0, i32 0
  %112 = bitcast %union.anon* %111 to %struct.__kfifo*
  %113 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %112, i32 0, i32 2
  %114 = load i32, i32* %113, align 8
  %115 = icmp ugt i32 %109, %114
  %116 = zext i1 %115 to i32
  store i32 %116, i32* %21, align 4
  %117 = load i32, i32* %21, align 4
  %118 = icmp ne i32 %117, 0
  %119 = xor i1 %118, true
  %120 = zext i1 %119 to i32
  store i32 %120, i32* %17, align 4
  %121 = load i32, i32* %17, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %143

123:                                              ; preds = %95
  %124 = load i8, i8* %16, align 1
  %125 = load %struct.__kfifo*, %struct.__kfifo** %19, align 8
  %126 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %125, i32 0, i32 4
  %127 = load i8*, i8** %126, align 8
  %128 = load %struct.__kfifo*, %struct.__kfifo** %19, align 8
  %129 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 8
  %131 = load %struct.kfifo*, %struct.kfifo** %15, align 8
  %132 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %131, i32 0, i32 0
  %133 = bitcast %union.anon* %132 to %struct.__kfifo*
  %134 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  %136 = and i32 %130, %135
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %127, i64 %137
  store i8 %124, i8* %138, align 1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %139 = load %struct.__kfifo*, %struct.__kfifo** %19, align 8
  %140 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %139, i32 0, i32 0
  %141 = load i32, i32* %140, align 8
  %142 = add i32 %141, 1
  store i32 %142, i32* %140, align 8
  br label %143

143:                                              ; preds = %123, %95
  br label %144

144:                                              ; preds = %143, %91
  %145 = load i32, i32* %17, align 4
  store i32 %145, i32* %24, align 4
  %146 = load i32, i32* %24, align 4
  br label %147

147:                                              ; preds = %144
  %148 = load i32, i32* %2, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %2, align 4
  br label %80

150:                                              ; preds = %80
  store %struct.kfifo* @fifo, %struct.kfifo** %25, align 8
  store i64 0, i64* %26, align 8
  %151 = load %struct.kfifo*, %struct.kfifo** %25, align 8
  %152 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %151, i32 0, i32 0
  %153 = bitcast %union.anon* %152 to %struct.__kfifo*
  store %struct.__kfifo* %153, %struct.__kfifo** %27, align 8
  %154 = load %struct.__kfifo*, %struct.__kfifo** %27, align 8
  %155 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %154, i32 0, i32 1
  %156 = load i32, i32* %155, align 4
  %157 = add i32 %156, 1
  store i32 %157, i32* %155, align 4
  store %struct.kfifo* @fifo, %struct.kfifo** %28, align 8
  %158 = load %struct.kfifo*, %struct.kfifo** %28, align 8
  %159 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %158, i32 0, i32 0
  %160 = bitcast %union.anon* %159 to %struct.__kfifo*
  %161 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %160, i32 0, i32 0
  %162 = load i32, i32* %161, align 8
  %163 = load %struct.kfifo*, %struct.kfifo** %28, align 8
  %164 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %163, i32 0, i32 0
  %165 = bitcast %union.anon* %164 to %struct.__kfifo*
  %166 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %165, i32 0, i32 1
  %167 = load i32, i32* %166, align 4
  %168 = sub i32 %162, %167
  store i32 %168, i32* %29, align 4
  %169 = load i32, i32* %29, align 4
  %170 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 %169) #4
  %171 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i32 0, i32 0
  call void @sg_init_table(%struct.scatterlist* %171, i32 10)
  store %struct.kfifo* @fifo, %struct.kfifo** %30, align 8
  %172 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i32 0, i32 0
  store %struct.scatterlist* %172, %struct.scatterlist** %31, align 8
  store i32 10, i32* %32, align 4
  store i32 32, i32* %33, align 4
  store i64 0, i64* %34, align 8
  %173 = load %struct.kfifo*, %struct.kfifo** %30, align 8
  %174 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %173, i32 0, i32 0
  %175 = bitcast %union.anon* %174 to %struct.__kfifo*
  store %struct.__kfifo* %175, %struct.__kfifo** %35, align 8
  %176 = load %struct.__kfifo*, %struct.__kfifo** %35, align 8
  %177 = load %struct.scatterlist*, %struct.scatterlist** %31, align 8
  %178 = load i32, i32* %32, align 4
  %179 = load i32, i32* %33, align 4
  %180 = call i32 @__kfifo_dma_in_prepare(%struct.__kfifo* %176, %struct.scatterlist* %177, i32 %178, i32 %179)
  store i32 %180, i32* %36, align 4
  %181 = load i32, i32* %36, align 4
  store i32 %181, i32* %4, align 4
  %182 = load i32, i32* %4, align 4
  %183 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %182) #4
  %184 = load i32, i32* %4, align 4
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %188, label %186

186:                                              ; preds = %150
  %187 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0)) #4
  store i32 -5, i32* %1, align 4
  br label %333

188:                                              ; preds = %150
  %189 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0)) #4
  store i32 0, i32* %2, align 4
  br label %190

190:                                              ; preds = %220, %188
  %191 = load i32, i32* %2, align 4
  %192 = load i32, i32* %4, align 4
  %193 = icmp ult i32 %191, %192
  br i1 %193, label %194, label %223

194:                                              ; preds = %190
  %195 = load i32, i32* %2, align 4
  %196 = load i32, i32* %2, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %197
  %199 = call %struct.page* @sg_page(%struct.scatterlist* %198)
  %200 = load i32, i32* %2, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %201
  %203 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %202, i32 0, i32 1
  %204 = load i32, i32* %203, align 8
  %205 = load i32, i32* %2, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %206
  %208 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %207, i32 0, i32 2
  %209 = load i32, i32* %208, align 4
  %210 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.8, i32 0, i32 0), i32 %195, %struct.page* %199, i32 %204, i32 %209) #4
  %211 = load i32, i32* %2, align 4
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %212
  %214 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %213, i32 0, i32 0
  %215 = load i64, i64* %214, align 16
  %216 = and i64 %215, 2
  %217 = icmp ne i64 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %194
  br label %223

219:                                              ; preds = %194
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* %2, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %2, align 4
  br label %190

223:                                              ; preds = %218, %190
  store i32 0, i32* %3, align 4
  store %struct.kfifo* @fifo, %struct.kfifo** %37, align 8
  %224 = load i32, i32* %3, align 4
  store i32 %224, i32* %38, align 4
  store i64 0, i64* %39, align 8
  %225 = load %struct.kfifo*, %struct.kfifo** %37, align 8
  %226 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %225, i32 0, i32 0
  %227 = bitcast %union.anon* %226 to %struct.__kfifo*
  store %struct.__kfifo* %227, %struct.__kfifo** %40, align 8
  %228 = load i32, i32* %38, align 4
  %229 = zext i32 %228 to i64
  %230 = udiv i64 %229, 1
  %231 = load %struct.__kfifo*, %struct.__kfifo** %40, align 8
  %232 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %231, i32 0, i32 0
  %233 = load i32, i32* %232, align 8
  %234 = zext i32 %233 to i64
  %235 = add i64 %234, %230
  %236 = trunc i64 %235 to i32
  store i32 %236, i32* %232, align 8
  store %struct.kfifo* @fifo, %struct.kfifo** %41, align 8
  %237 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i32 0, i32 0
  store %struct.scatterlist* %237, %struct.scatterlist** %42, align 8
  store i32 10, i32* %43, align 4
  store i32 8, i32* %44, align 4
  store i64 0, i64* %45, align 8
  %238 = load %struct.kfifo*, %struct.kfifo** %41, align 8
  %239 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %238, i32 0, i32 0
  %240 = bitcast %union.anon* %239 to %struct.__kfifo*
  store %struct.__kfifo* %240, %struct.__kfifo** %46, align 8
  %241 = load %struct.__kfifo*, %struct.__kfifo** %46, align 8
  %242 = load %struct.scatterlist*, %struct.scatterlist** %42, align 8
  %243 = load i32, i32* %43, align 4
  %244 = load i32, i32* %44, align 4
  %245 = call i32 @__kfifo_dma_out_prepare(%struct.__kfifo* %241, %struct.scatterlist* %242, i32 %243, i32 %244)
  store i32 %245, i32* %47, align 4
  %246 = load i32, i32* %47, align 4
  store i32 %246, i32* %4, align 4
  %247 = load i32, i32* %4, align 4
  %248 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i32 %247) #4
  %249 = load i32, i32* %4, align 4
  %250 = icmp ne i32 %249, 0
  br i1 %250, label %253, label %251

251:                                              ; preds = %223
  %252 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0)) #4
  store i32 -5, i32* %1, align 4
  br label %333

253:                                              ; preds = %223
  %254 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0)) #4
  store i32 0, i32* %2, align 4
  br label %255

255:                                              ; preds = %285, %253
  %256 = load i32, i32* %2, align 4
  %257 = load i32, i32* %4, align 4
  %258 = icmp ult i32 %256, %257
  br i1 %258, label %259, label %288

259:                                              ; preds = %255
  %260 = load i32, i32* %2, align 4
  %261 = load i32, i32* %2, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %262
  %264 = call %struct.page* @sg_page(%struct.scatterlist* %263)
  %265 = load i32, i32* %2, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %266
  %268 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %267, i32 0, i32 1
  %269 = load i32, i32* %268, align 8
  %270 = load i32, i32* %2, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %271
  %273 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %272, i32 0, i32 2
  %274 = load i32, i32* %273, align 4
  %275 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.8, i32 0, i32 0), i32 %260, %struct.page* %264, i32 %269, i32 %274) #4
  %276 = load i32, i32* %2, align 4
  %277 = sext i32 %276 to i64
  %278 = getelementptr inbounds [10 x %struct.scatterlist], [10 x %struct.scatterlist]* %5, i64 0, i64 %277
  %279 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %278, i32 0, i32 0
  %280 = load i64, i64* %279, align 16
  %281 = and i64 %280, 2
  %282 = icmp ne i64 %281, 0
  br i1 %282, label %283, label %284

283:                                              ; preds = %259
  br label %288

284:                                              ; preds = %259
  br label %285

285:                                              ; preds = %284
  %286 = load i32, i32* %2, align 4
  %287 = add nsw i32 %286, 1
  store i32 %287, i32* %2, align 4
  br label %255

288:                                              ; preds = %283, %255
  store i32 5, i32* %3, align 4
  store %struct.kfifo* @fifo, %struct.kfifo** %48, align 8
  %289 = load i32, i32* %3, align 4
  store i32 %289, i32* %49, align 4
  store i64 0, i64* %50, align 8
  %290 = load %struct.kfifo*, %struct.kfifo** %48, align 8
  %291 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %290, i32 0, i32 0
  %292 = bitcast %union.anon* %291 to %struct.__kfifo*
  store %struct.__kfifo* %292, %struct.__kfifo** %51, align 8
  %293 = load i32, i32* %49, align 4
  %294 = zext i32 %293 to i64
  %295 = udiv i64 %294, 1
  %296 = load %struct.__kfifo*, %struct.__kfifo** %51, align 8
  %297 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %296, i32 0, i32 1
  %298 = load i32, i32* %297, align 4
  %299 = zext i32 %298 to i64
  %300 = add i64 %299, %295
  %301 = trunc i64 %300 to i32
  store i32 %301, i32* %297, align 4
  store %struct.kfifo* @fifo, %struct.kfifo** %52, align 8
  %302 = load %struct.kfifo*, %struct.kfifo** %52, align 8
  %303 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %302, i32 0, i32 0
  %304 = bitcast %union.anon* %303 to %struct.__kfifo*
  %305 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %304, i32 0, i32 0
  %306 = load i32, i32* %305, align 8
  %307 = load %struct.kfifo*, %struct.kfifo** %52, align 8
  %308 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %307, i32 0, i32 0
  %309 = bitcast %union.anon* %308 to %struct.__kfifo*
  %310 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %309, i32 0, i32 1
  %311 = load i32, i32* %310, align 4
  %312 = sub i32 %306, %311
  store i32 %312, i32* %53, align 4
  %313 = load i32, i32* %53, align 4
  store i32 %313, i32* %3, align 4
  store %struct.kfifo* @fifo, %struct.kfifo** %54, align 8
  %314 = load %struct.kfifo*, %struct.kfifo** %54, align 8
  %315 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %314, i32 0, i32 0
  %316 = bitcast %union.anon* %315 to %struct.__kfifo*
  %317 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %316, i32 0, i32 0
  %318 = load i32, i32* %317, align 8
  %319 = load %struct.kfifo*, %struct.kfifo** %54, align 8
  %320 = getelementptr inbounds %struct.kfifo, %struct.kfifo* %319, i32 0, i32 0
  %321 = bitcast %union.anon* %320 to %struct.__kfifo*
  %322 = getelementptr inbounds %struct.__kfifo, %struct.__kfifo* %321, i32 0, i32 1
  %323 = load i32, i32* %322, align 4
  %324 = sub i32 %318, %323
  store i32 %324, i32* %55, align 4
  %325 = load i32, i32* %55, align 4
  %326 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i32 %325) #4
  %327 = load i32, i32* %3, align 4
  %328 = icmp ne i32 %327, 7
  br i1 %328, label %329, label %331

329:                                              ; preds = %288
  %330 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0)) #4
  store i32 -5, i32* %1, align 4
  br label %333

331:                                              ; preds = %288
  %332 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0)) #4
  store i32 0, i32* %1, align 4
  br label %333

333:                                              ; preds = %331, %329, %251, %186, %65
  %334 = load i32, i32* %1, align 4
  ret i32 %334
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kfifo_int_must_check_helper(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  ret i32 %3
}

declare i32 @__kfifo_alloc(%struct.__kfifo*, i32, i64, i32) #1

declare i32 @__kfifo_in(%struct.__kfifo*, i8*, i32) #1

declare i32 @__kfifo_in_r(%struct.__kfifo*, i8*, i32, i64) #1

declare void @sg_init_table(%struct.scatterlist*, i32) #1

declare i32 @__kfifo_dma_in_prepare(%struct.__kfifo*, %struct.scatterlist*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.page* @sg_page(%struct.scatterlist* %0) #3 {
  %2 = alloca %struct.scatterlist*, align 8
  store %struct.scatterlist* %0, %struct.scatterlist** %2, align 8
  %3 = load %struct.scatterlist*, %struct.scatterlist** %2, align 8
  %4 = getelementptr inbounds %struct.scatterlist, %struct.scatterlist* %3, i32 0, i32 0
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, -4
  %7 = inttoptr i64 %6 to %struct.page*
  ret %struct.page* %7
}

declare i32 @__kfifo_dma_out_prepare(%struct.__kfifo*, %struct.scatterlist*, i32, i32) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143098713}
