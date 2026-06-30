; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/100.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ntfs/namei.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.58, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.59, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { {}*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.65, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.66, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.67, %union.anon.69, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.65 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.66 = type { i64 }
%union.anon.67 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.69 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.6, [64 x i8*], [3 x [1 x i64]] }
%union.anon.6 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.13, %union.anon.14, i32 }
%union.anon.13 = type { %struct.list_head }
%union.anon.14 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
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
%struct.anon.47 = type { %struct.rb_node, i64 }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.49 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.49 = type { i8* }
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
%struct.kqid = type { %union.anon.54, i32 }
%union.anon.54 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type { i32 (%struct.inode*, i32*, i32*, %struct.inode*)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)*, i32 (%struct.dentry*, i8*, %struct.dentry*)*, %struct.dentry* (%struct.dentry*)*, i32 (%struct.inode*)*, i32 (%struct.super_block*, i8*, i32*, i64*)*, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)*, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* }
%struct.fid = type { %union.anon.55 }
%union.anon.55 = type { %struct.anon.57 }
%struct.anon.57 = type { i32, i16, i16, i32, i32, i32 }
%struct.iomap = type opaque
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%union.anon.58 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.bdi_writeback = type opaque
%union.anon.59 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.atomic_t = type { i32 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.63, %struct.list_head, %struct.list_head, %union.anon.64 }
%struct.lockref = type { %union.anon.61 }
%union.anon.61 = type { i64 }
%union.anon.63 = type { %struct.list_head }
%union.anon.64 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.kmem_cache = type opaque
%struct.ntfs_volume = type { %struct.super_block*, i64, i64, %struct.kuid_t, %struct.kgid_t, i16, i16, i8, i8, i16, i8, i32, i32, i8, i32, i32, i8, i32, i32, i8, i64, i64, i64, i64, i32, i16*, i32, %struct.ATTR_DEF*, %struct.inode*, %struct.inode*, %struct.rw_semaphore, %struct.inode*, %struct.rw_semaphore, %struct.inode*, i16, i8, i8, %struct.inode*, %struct.inode*, %struct.inode*, %struct.nls_table* }
%struct.ATTR_DEF = type { [64 x i16], i32, i32, i32, i32, i64, i64 }
%struct.nls_table = type { i8*, i8*, i32 (i16, i8*, i32)*, i32 (i8*, i32, i16*)*, i8*, i8*, %struct.module*, %struct.nls_table* }
%struct.ntfs_name = type <{ i64, i8, i8, [0 x i16] }>
%struct.MFT_RECORD = type { i32, i16, i16, i64, i16, i16, i16, i16, i32, i32, i64, i16, i16, i32 }
%struct.ntfs_attr_search_ctx = type { %struct.MFT_RECORD*, %struct.ATTR_RECORD*, i8, %struct._ntfs_inode*, %struct.ATTR_LIST_ENTRY*, %struct._ntfs_inode*, %struct.MFT_RECORD*, %struct.ATTR_RECORD* }
%struct.ATTR_LIST_ENTRY = type <{ i32, i16, i8, i8, i64, i64, i16, [0 x i16] }>
%struct._ntfs_inode = type { %struct.rwlock_t, i64, i64, i64, i64, i16, %struct.atomic_t, %struct.ntfs_volume*, i32, i16*, i32, %struct.runlist, %struct.mutex, %struct.page*, i32, i32, i8*, %struct.runlist, %union.anon.71, %struct.mutex, i32, %union.anon.74 }
%struct.runlist = type { %struct.runlist_element*, %struct.rw_semaphore }
%struct.runlist_element = type { i64, i64, i64 }
%union.anon.71 = type { %struct.anon.73 }
%struct.anon.73 = type { i64, i32, i8, i8 }
%union.anon.74 = type { %struct._ntfs_inode** }
%struct.ATTR_RECORD = type { i32, i32, i8, i8, i16, i16, i16, %union.anon.75 }
%union.anon.75 = type { %struct.anon.77 }
%struct.anon.77 = type { i64, i64, i16, i8, [5 x i8], i64, i64, i64, i64 }
%struct.FILE_NAME_ATTR = type <{ i64, i64, i64, i64, i64, i64, i64, i32, %union.anon.78, i8, i8, [0 x i16] }>
%union.anon.78 = type { %struct.anon.80 }
%struct.anon.80 = type { i32 }
%struct.anon = type { i32, i32 }
%struct.anon.76 = type { i32, i16, i8, i8 }
%struct.big_ntfs_inode = type { %struct._ntfs_inode, %struct.inode }

@ntfs_dir_inode_ops = constant { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] } { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)* @ntfs_lookup, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)* null, i32 (%struct.inode*, i32)* null, %struct.posix_acl* (%struct.inode*, i32)* null, i32 (%struct.dentry*, i8*, i32)* null, i32 (%struct.inode*, %struct.dentry*, i16, i1)* null, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i8*)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.dentry*)* null, i32 (%struct.inode*, %struct.dentry*, i16, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)* null, i32 (%struct.dentry*, %struct.iattr*)* null, i32 (%struct.path*, %struct.kstat*, i32, i32)* null, i64 (%struct.dentry*, i8*, i64)* null, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)* null, i32 (%struct.inode*, %struct.timespec64*, i32)* null, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)* null, i32 (%struct.inode*, %struct.dentry*, i16)* null, i32 (%struct.inode*, %struct.posix_acl*, i32)* null, [24 x i8] undef }, align 64
@ntfs_export_ops = constant %struct.export_operations { i32 (%struct.inode*, i32*, i32*, %struct.inode*)* null, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @ntfs_fh_to_dentry, %struct.dentry* (%struct.super_block*, %struct.fid*, i32, i32)* @ntfs_fh_to_parent, i32 (%struct.dentry*, i8*, %struct.dentry*)* null, %struct.dentry* (%struct.dentry*)* @ntfs_get_parent, i32 (%struct.inode*)* null, i32 (%struct.super_block*, i8*, i32*, i64*)* null, i32 (%struct.inode*, i64, i64, %struct.iomap*, i1, i32*)* null, i32 (%struct.inode*, %struct.iomap*, i32, %struct.iattr*)* null }, align 8
@__func__.ntfs_lookup = private unnamed_addr constant [12 x i8] c"ntfs_lookup\00", align 1
@.str = private unnamed_addr constant [35 x i8] c"Failed to convert name to Unicode.\00", align 1
@ntfs_name_cache = external global %struct.kmem_cache*, align 8
@.str.1 = private unnamed_addr constant [131 x i8] c"Found stale reference to inode 0x%lx (reference sequence number = 0x%x, inode sequence number = 0x%x), returning -EIO. Run chkdsk.\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"ntfs_iget(0x%lx) failed with error code %li.\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"ntfs_lookup_ino_by_name() failed with error code %i.\00", align 1
@.str.4 = private unnamed_addr constant [76 x i8] c"Inode corrupt: No WIN32 namespace counterpart to DOS file name. Run chkdsk.\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"Illegal file name attribute. Run chkdsk.\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Failed, returning error code %i.\00", align 1
@__func__.ntfs_get_parent = private unnamed_addr constant [16 x i8] c"ntfs_get_parent\00", align 1
@.str.7 = private unnamed_addr constant [62 x i8] c"Inode 0x%lx does not have a file name attribute.  Run chkdsk.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @ntfs_lookup(%struct.inode* %0, %struct.dentry* %1, i32 %2) #0 {
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca %struct.inode*, align 8
  %6 = alloca %struct.dentry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ntfs_volume*, align 8
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i16*, align 8
  %11 = alloca %struct.ntfs_name*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.MFT_RECORD*, align 8
  %16 = alloca %struct.ntfs_attr_search_ctx*, align 8
  %17 = alloca %struct._ntfs_inode*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.qstr, align 8
  %20 = alloca %struct.FILE_NAME_ATTR*, align 8
  %21 = alloca %struct.ATTR_RECORD*, align 8
  %22 = alloca i32, align 4
  store %struct.inode* %0, %struct.inode** %5, align 8
  store %struct.dentry* %1, %struct.dentry** %6, align 8
  store i32 %2, i32* %7, align 4
  %23 = load %struct.inode*, %struct.inode** %5, align 8
  %24 = getelementptr inbounds %struct.inode, %struct.inode* %23, i32 0, i32 8
  %25 = load %struct.super_block*, %struct.super_block** %24, align 8
  %26 = call %struct.ntfs_volume* @NTFS_SB(%struct.super_block* %25)
  store %struct.ntfs_volume* %26, %struct.ntfs_volume** %8, align 8
  store %struct.ntfs_name* null, %struct.ntfs_name** %11, align 8
  br label %27

27:                                               ; preds = %3
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %30 = load %struct.dentry*, %struct.dentry** %6, align 8
  %31 = getelementptr inbounds %struct.dentry, %struct.dentry* %30, i32 0, i32 4
  %32 = getelementptr inbounds %struct.qstr, %struct.qstr* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = load %struct.dentry*, %struct.dentry** %6, align 8
  %35 = getelementptr inbounds %struct.dentry, %struct.dentry* %34, i32 0, i32 4
  %36 = getelementptr inbounds %struct.qstr, %struct.qstr* %35, i32 0, i32 0
  %37 = bitcast %union.anon* %36 to %struct.anon*
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = call i32 @ntfs_nlstoucs(%struct.ntfs_volume* %29, i8* %33, i32 %39, i16** %10)
  store i32 %40, i32* %14, align 4
  %41 = load i32, i32* %14, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %55

43:                                               ; preds = %28
  %44 = load i32, i32* %14, align 4
  %45 = icmp ne i32 %44, -36
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %48 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %47, i32 0, i32 0
  %49 = load %struct.super_block*, %struct.super_block** %48, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %49, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  br label %50

50:                                               ; preds = %46, %43
  %51 = load i32, i32* %14, align 4
  %52 = sext i32 %51 to i64
  %53 = call i8* @ERR_PTR(i64 %52)
  %54 = bitcast i8* %53 to %struct.dentry*
  store %struct.dentry* %54, %struct.dentry** %4, align 8
  br label %385

55:                                               ; preds = %28
  %56 = load %struct.inode*, %struct.inode** %5, align 8
  %57 = call %struct._ntfs_inode* @NTFS_I(%struct.inode* %56)
  %58 = load i16*, i16** %10, align 8
  %59 = load i32, i32* %14, align 4
  %60 = call i64 @ntfs_lookup_inode_by_name(%struct._ntfs_inode* %57, i16* %58, i32 %59, %struct.ntfs_name** %11)
  store i64 %60, i64* %12, align 8
  %61 = load %struct.kmem_cache*, %struct.kmem_cache** @ntfs_name_cache, align 8
  %62 = load i16*, i16** %10, align 8
  %63 = bitcast i16* %62 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %61, i8* %63)
  %64 = load i64, i64* %12, align 8
  %65 = and i64 %64, 140737488355328
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %55
  br i1 true, label %149, label %69

68:                                               ; preds = %55
  br i1 false, label %149, label %69

69:                                               ; preds = %68, %67
  %70 = load i64, i64* %12, align 8
  %71 = and i64 %70, 281474976710655
  store i64 %71, i64* %13, align 8
  br label %72

72:                                               ; preds = %69
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %75 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %74, i32 0, i32 0
  %76 = load %struct.super_block*, %struct.super_block** %75, align 8
  %77 = load i64, i64* %13, align 8
  %78 = call %struct.inode* @ntfs_iget(%struct.super_block* %76, i64 %77)
  store %struct.inode* %78, %struct.inode** %9, align 8
  %79 = load %struct.inode*, %struct.inode** %9, align 8
  %80 = bitcast %struct.inode* %79 to i8*
  %81 = call zeroext i1 @IS_ERR(i8* %80)
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  %86 = sext i32 %85 to i64
  %87 = icmp ne i64 %86, 0
  br i1 %87, label %88, label %134

88:                                               ; preds = %73
  %89 = load %struct.inode*, %struct.inode** %9, align 8
  %90 = call zeroext i1 @is_bad_inode(%struct.inode* %89)
  br i1 %90, label %106, label %91

91:                                               ; preds = %88
  %92 = load i64, i64* %12, align 8
  %93 = lshr i64 %92, 48
  %94 = and i64 %93, 65535
  %95 = trunc i64 %94 to i16
  %96 = zext i16 %95 to i32
  %97 = load %struct.inode*, %struct.inode** %9, align 8
  %98 = call %struct._ntfs_inode* @NTFS_I(%struct.inode* %97)
  %99 = getelementptr inbounds %struct._ntfs_inode, %struct._ntfs_inode* %98, i32 0, i32 5
  %100 = load i16, i16* %99, align 8
  %101 = zext i16 %100 to i32
  %102 = icmp eq i32 %96, %101
  br i1 %102, label %106, label %103

103:                                              ; preds = %91
  %104 = load i64, i64* %13, align 8
  %105 = icmp eq i64 %104, 0
  br i1 %105, label %106, label %116

106:                                              ; preds = %103, %91, %88
  %107 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %108 = icmp ne %struct.ntfs_name* %107, null
  br i1 %108, label %115, label %109

109:                                              ; preds = %106
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  %112 = load %struct.inode*, %struct.inode** %9, align 8
  %113 = load %struct.dentry*, %struct.dentry** %6, align 8
  %114 = call %struct.dentry* @d_splice_alias(%struct.inode* %112, %struct.dentry* %113)
  store %struct.dentry* %114, %struct.dentry** %4, align 8
  br label %385

115:                                              ; preds = %106
  br label %171

116:                                              ; preds = %103
  %117 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %118 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %117, i32 0, i32 0
  %119 = load %struct.super_block*, %struct.super_block** %118, align 8
  %120 = load i64, i64* %13, align 8
  %121 = load i64, i64* %12, align 8
  %122 = lshr i64 %121, 48
  %123 = and i64 %122, 65535
  %124 = trunc i64 %123 to i16
  %125 = zext i16 %124 to i32
  %126 = load %struct.inode*, %struct.inode** %9, align 8
  %127 = call %struct._ntfs_inode* @NTFS_I(%struct.inode* %126)
  %128 = getelementptr inbounds %struct._ntfs_inode, %struct._ntfs_inode* %127, i32 0, i32 5
  %129 = load i16, i16* %128, align 8
  %130 = zext i16 %129 to i32
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %119, i8* getelementptr inbounds ([131 x i8], [131 x i8]* @.str.1, i32 0, i32 0), i64 %120, i32 %125, i32 %130)
  %131 = load %struct.inode*, %struct.inode** %9, align 8
  call void @iput(%struct.inode* %131)
  %132 = call i8* @ERR_PTR(i64 -5)
  %133 = bitcast i8* %132 to %struct.inode*
  store %struct.inode* %133, %struct.inode** %9, align 8
  br label %142

134:                                              ; preds = %73
  %135 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %136 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %135, i32 0, i32 0
  %137 = load %struct.super_block*, %struct.super_block** %136, align 8
  %138 = load i64, i64* %13, align 8
  %139 = load %struct.inode*, %struct.inode** %9, align 8
  %140 = bitcast %struct.inode* %139 to i8*
  %141 = call i64 @PTR_ERR(i8* %140)
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %137, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i32 0, i32 0), i64 %138, i64 %141)
  br label %142

142:                                              ; preds = %134, %116
  %143 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %144 = bitcast %struct.ntfs_name* %143 to i8*
  call void @kfree(i8* %144)
  %145 = load %struct.inode*, %struct.inode** %9, align 8
  %146 = bitcast %struct.inode* %145 to i8*
  %147 = call i8* @ERR_CAST(i8* %146)
  %148 = bitcast i8* %147 to %struct.dentry*
  store %struct.dentry* %148, %struct.dentry** %4, align 8
  br label %385

149:                                              ; preds = %68, %67
  %150 = load i64, i64* %12, align 8
  %151 = trunc i64 %150 to i32
  %152 = icmp eq i32 %151, -2
  br i1 %152, label %153, label %159

153:                                              ; preds = %149
  br label %154

154:                                              ; preds = %153
  br label %155

155:                                              ; preds = %154
  %156 = load %struct.dentry*, %struct.dentry** %6, align 8
  call void @d_add(%struct.dentry* %156, %struct.inode* null)
  br label %157

157:                                              ; preds = %155
  br label %158

158:                                              ; preds = %157
  store %struct.dentry* null, %struct.dentry** %4, align 8
  br label %385

159:                                              ; preds = %149
  %160 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %161 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %160, i32 0, i32 0
  %162 = load %struct.super_block*, %struct.super_block** %161, align 8
  %163 = load i64, i64* %12, align 8
  %164 = trunc i64 %163 to i32
  %165 = sub nsw i32 0, %164
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %162, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i32 0, i32 0), i32 %165)
  %166 = load i64, i64* %12, align 8
  %167 = trunc i64 %166 to i32
  %168 = sext i32 %167 to i64
  %169 = call i8* @ERR_PTR(i64 %168)
  %170 = bitcast i8* %169 to %struct.dentry*
  store %struct.dentry* %170, %struct.dentry** %4, align 8
  br label %385

171:                                              ; preds = %115
  %172 = load %struct.inode*, %struct.inode** %9, align 8
  %173 = call %struct._ntfs_inode* @NTFS_I(%struct.inode* %172)
  store %struct._ntfs_inode* %173, %struct._ntfs_inode** %17, align 8
  %174 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 1
  store i8* null, i8** %174, align 8
  %175 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %176 = getelementptr inbounds %struct.ntfs_name, %struct.ntfs_name* %175, i32 0, i32 1
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i32
  %179 = icmp ne i32 %178, 2
  br i1 %179, label %180, label %198

180:                                              ; preds = %171
  br label %181

181:                                              ; preds = %180
  br label %182

182:                                              ; preds = %181
  %183 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %184 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %185 = getelementptr inbounds %struct.ntfs_name, %struct.ntfs_name* %184, i32 0, i32 3
  %186 = bitcast [0 x i16]* %185 to i16*
  %187 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %188 = getelementptr inbounds %struct.ntfs_name, %struct.ntfs_name* %187, i32 0, i32 2
  %189 = load i8, i8* %188, align 1
  %190 = zext i8 %189 to i32
  %191 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 1
  %192 = call i32 @ntfs_ucstonls(%struct.ntfs_volume* %183, i16* %186, i32 %190, i8** %191, i32 0)
  %193 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 0
  %194 = bitcast %union.anon* %193 to %struct.anon*
  %195 = getelementptr inbounds %struct.anon, %struct.anon* %194, i32 0, i32 1
  store i32 %192, i32* %195, align 4
  %196 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %197 = bitcast %struct.ntfs_name* %196 to i8*
  call void @kfree(i8* %197)
  br label %331

198:                                              ; preds = %171
  br label %199

199:                                              ; preds = %198
  br label %200

200:                                              ; preds = %199
  %201 = load %struct.ntfs_name*, %struct.ntfs_name** %11, align 8
  %202 = bitcast %struct.ntfs_name* %201 to i8*
  call void @kfree(i8* %202)
  %203 = load %struct.inode*, %struct.inode** %9, align 8
  %204 = call %struct._ntfs_inode* @NTFS_I(%struct.inode* %203)
  store %struct._ntfs_inode* %204, %struct._ntfs_inode** %17, align 8
  %205 = load %struct._ntfs_inode*, %struct._ntfs_inode** %17, align 8
  %206 = call %struct.MFT_RECORD* @map_mft_record(%struct._ntfs_inode* %205)
  store %struct.MFT_RECORD* %206, %struct.MFT_RECORD** %15, align 8
  %207 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %15, align 8
  %208 = bitcast %struct.MFT_RECORD* %207 to i8*
  %209 = call zeroext i1 @IS_ERR(i8* %208)
  br i1 %209, label %210, label %215

210:                                              ; preds = %200
  %211 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %15, align 8
  %212 = bitcast %struct.MFT_RECORD* %211 to i8*
  %213 = call i64 @PTR_ERR(i8* %212)
  %214 = trunc i64 %213 to i32
  store i32 %214, i32* %18, align 4
  store %struct.MFT_RECORD* null, %struct.MFT_RECORD** %15, align 8
  store %struct.ntfs_attr_search_ctx* null, %struct.ntfs_attr_search_ctx** %16, align 8
  br label %365

215:                                              ; preds = %200
  %216 = load %struct._ntfs_inode*, %struct._ntfs_inode** %17, align 8
  %217 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %15, align 8
  %218 = call %struct.ntfs_attr_search_ctx* @ntfs_attr_get_search_ctx(%struct._ntfs_inode* %216, %struct.MFT_RECORD* %217)
  store %struct.ntfs_attr_search_ctx* %218, %struct.ntfs_attr_search_ctx** %16, align 8
  %219 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  %220 = icmp ne %struct.ntfs_attr_search_ctx* %219, null
  %221 = xor i1 %220, true
  %222 = xor i1 %221, true
  %223 = xor i1 %222, true
  %224 = zext i1 %223 to i32
  %225 = sext i32 %224 to i64
  %226 = icmp ne i64 %225, 0
  br i1 %226, label %227, label %228

227:                                              ; preds = %215
  store i32 -12, i32* %18, align 4
  br label %365

228:                                              ; preds = %215
  br label %229

229:                                              ; preds = %309, %228
  %230 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  %231 = call i32 @ntfs_attr_lookup(i32 48, i16* null, i32 0, i32 0, i64 0, i8* null, i32 0, %struct.ntfs_attr_search_ctx* %230)
  store i32 %231, i32* %18, align 4
  %232 = load i32, i32* %18, align 4
  %233 = icmp ne i32 %232, 0
  %234 = xor i1 %233, true
  %235 = xor i1 %234, true
  %236 = zext i1 %235 to i32
  %237 = sext i32 %236 to i64
  %238 = icmp ne i64 %237, 0
  br i1 %238, label %239, label %247

239:                                              ; preds = %229
  %240 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %241 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %240, i32 0, i32 0
  %242 = load %struct.super_block*, %struct.super_block** %241, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %242, i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str.4, i32 0, i32 0))
  %243 = load i32, i32* %18, align 4
  %244 = icmp eq i32 %243, -2
  br i1 %244, label %245, label %246

245:                                              ; preds = %239
  store i32 -5, i32* %18, align 4
  br label %246

246:                                              ; preds = %245, %239
  br label %365

247:                                              ; preds = %229
  %248 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  %249 = getelementptr inbounds %struct.ntfs_attr_search_ctx, %struct.ntfs_attr_search_ctx* %248, i32 0, i32 1
  %250 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %249, align 8
  store %struct.ATTR_RECORD* %250, %struct.ATTR_RECORD** %21, align 8
  %251 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %21, align 8
  %252 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %251, i32 0, i32 2
  %253 = load i8, i8* %252, align 1
  %254 = zext i8 %253 to i32
  %255 = icmp ne i32 %254, 0
  br i1 %255, label %262, label %256

256:                                              ; preds = %247
  %257 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %21, align 8
  %258 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %257, i32 0, i32 5
  %259 = load i16, i16* %258, align 1
  %260 = zext i16 %259 to i32
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %263

262:                                              ; preds = %256, %247
  br label %361

263:                                              ; preds = %256
  %264 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %21, align 8
  %265 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %264, i32 0, i32 7
  %266 = bitcast %union.anon.75* %265 to %struct.anon.76*
  %267 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %266, i32 0, i32 0
  %268 = load i32, i32* %267, align 1
  store i32 %268, i32* %22, align 4
  %269 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %21, align 8
  %270 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %269, i32 0, i32 7
  %271 = bitcast %union.anon.75* %270 to %struct.anon.76*
  %272 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %271, i32 0, i32 1
  %273 = load i16, i16* %272, align 1
  %274 = zext i16 %273 to i32
  %275 = load i32, i32* %22, align 4
  %276 = add i32 %274, %275
  %277 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %21, align 8
  %278 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %277, i32 0, i32 1
  %279 = load i32, i32* %278, align 1
  %280 = icmp ugt i32 %276, %279
  br i1 %280, label %281, label %282

281:                                              ; preds = %263
  br label %361

282:                                              ; preds = %263
  %283 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  %284 = getelementptr inbounds %struct.ntfs_attr_search_ctx, %struct.ntfs_attr_search_ctx* %283, i32 0, i32 1
  %285 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %284, align 8
  %286 = bitcast %struct.ATTR_RECORD* %285 to i8*
  %287 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  %288 = getelementptr inbounds %struct.ntfs_attr_search_ctx, %struct.ntfs_attr_search_ctx* %287, i32 0, i32 1
  %289 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %288, align 8
  %290 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %289, i32 0, i32 7
  %291 = bitcast %union.anon.75* %290 to %struct.anon.76*
  %292 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %291, i32 0, i32 1
  %293 = load i16, i16* %292, align 1
  %294 = zext i16 %293 to i32
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds i8, i8* %286, i64 %295
  %297 = bitcast i8* %296 to %struct.FILE_NAME_ATTR*
  store %struct.FILE_NAME_ATTR* %297, %struct.FILE_NAME_ATTR** %20, align 8
  %298 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %20, align 8
  %299 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %298, i32 0, i32 9
  %300 = load i8, i8* %299, align 1
  %301 = zext i8 %300 to i64
  %302 = mul i64 %301, 2
  %303 = add i64 %302, 66
  %304 = trunc i64 %303 to i32
  %305 = load i32, i32* %22, align 4
  %306 = icmp ugt i32 %304, %305
  br i1 %306, label %307, label %308

307:                                              ; preds = %282
  br label %361

308:                                              ; preds = %282
  br label %309

309:                                              ; preds = %308
  %310 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %20, align 8
  %311 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %310, i32 0, i32 10
  %312 = load i8, i8* %311, align 1
  %313 = zext i8 %312 to i32
  %314 = icmp ne i32 %313, 1
  br i1 %314, label %229, label %315

315:                                              ; preds = %309
  %316 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %317 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %20, align 8
  %318 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %317, i32 0, i32 11
  %319 = bitcast [0 x i16]* %318 to i16*
  %320 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %20, align 8
  %321 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %320, i32 0, i32 9
  %322 = load i8, i8* %321, align 1
  %323 = zext i8 %322 to i32
  %324 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 1
  %325 = call i32 @ntfs_ucstonls(%struct.ntfs_volume* %316, i16* %319, i32 %323, i8** %324, i32 0)
  %326 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 0
  %327 = bitcast %union.anon* %326 to %struct.anon*
  %328 = getelementptr inbounds %struct.anon, %struct.anon* %327, i32 0, i32 1
  store i32 %325, i32* %328, align 4
  %329 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  call void @ntfs_attr_put_search_ctx(%struct.ntfs_attr_search_ctx* %329)
  %330 = load %struct._ntfs_inode*, %struct._ntfs_inode** %17, align 8
  call void @unmap_mft_record(%struct._ntfs_inode* %330)
  br label %331

331:                                              ; preds = %315, %182
  store %struct.MFT_RECORD* null, %struct.MFT_RECORD** %15, align 8
  store %struct.ntfs_attr_search_ctx* null, %struct.ntfs_attr_search_ctx** %16, align 8
  %332 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 0
  %333 = bitcast %union.anon* %332 to %struct.anon*
  %334 = getelementptr inbounds %struct.anon, %struct.anon* %333, i32 0, i32 1
  %335 = load i32, i32* %334, align 4
  %336 = icmp slt i32 %335, 0
  br i1 %336, label %337, label %342

337:                                              ; preds = %331
  %338 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 0
  %339 = bitcast %union.anon* %338 to %struct.anon*
  %340 = getelementptr inbounds %struct.anon, %struct.anon* %339, i32 0, i32 1
  %341 = load i32, i32* %340, align 4
  store i32 %341, i32* %18, align 4
  br label %365

342:                                              ; preds = %331
  %343 = load %struct.dentry*, %struct.dentry** %6, align 8
  %344 = bitcast %struct.dentry* %343 to i8*
  %345 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 1
  %346 = load i8*, i8** %345, align 8
  %347 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 0
  %348 = bitcast %union.anon* %347 to %struct.anon*
  %349 = getelementptr inbounds %struct.anon, %struct.anon* %348, i32 0, i32 1
  %350 = load i32, i32* %349, align 4
  %351 = call i32 @full_name_hash(i8* %344, i8* %346, i32 %350) #3
  %352 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 0
  %353 = bitcast %union.anon* %352 to %struct.anon*
  %354 = getelementptr inbounds %struct.anon, %struct.anon* %353, i32 0, i32 0
  store i32 %351, i32* %354, align 8
  %355 = load %struct.dentry*, %struct.dentry** %6, align 8
  %356 = load %struct.inode*, %struct.inode** %9, align 8
  %357 = call %struct.dentry* @d_add_ci(%struct.dentry* %355, %struct.inode* %356, %struct.qstr* %19)
  store %struct.dentry* %357, %struct.dentry** %6, align 8
  %358 = getelementptr inbounds %struct.qstr, %struct.qstr* %19, i32 0, i32 1
  %359 = load i8*, i8** %358, align 8
  call void @kfree(i8* %359)
  %360 = load %struct.dentry*, %struct.dentry** %6, align 8
  store %struct.dentry* %360, %struct.dentry** %4, align 8
  br label %385

361:                                              ; preds = %307, %281, %262
  %362 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %363 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %362, i32 0, i32 0
  %364 = load %struct.super_block*, %struct.super_block** %363, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %364, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0))
  store i32 -5, i32* %18, align 4
  br label %365

365:                                              ; preds = %361, %337, %246, %227, %210
  %366 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  %367 = icmp ne %struct.ntfs_attr_search_ctx* %366, null
  br i1 %367, label %368, label %370

368:                                              ; preds = %365
  %369 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %16, align 8
  call void @ntfs_attr_put_search_ctx(%struct.ntfs_attr_search_ctx* %369)
  br label %370

370:                                              ; preds = %368, %365
  %371 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %15, align 8
  %372 = icmp ne %struct.MFT_RECORD* %371, null
  br i1 %372, label %373, label %375

373:                                              ; preds = %370
  %374 = load %struct._ntfs_inode*, %struct._ntfs_inode** %17, align 8
  call void @unmap_mft_record(%struct._ntfs_inode* %374)
  br label %375

375:                                              ; preds = %373, %370
  %376 = load %struct.inode*, %struct.inode** %9, align 8
  call void @iput(%struct.inode* %376)
  %377 = load %struct.ntfs_volume*, %struct.ntfs_volume** %8, align 8
  %378 = getelementptr inbounds %struct.ntfs_volume, %struct.ntfs_volume* %377, i32 0, i32 0
  %379 = load %struct.super_block*, %struct.super_block** %378, align 8
  %380 = load i32, i32* %18, align 4
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ntfs_lookup, i32 0, i32 0), %struct.super_block* %379, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i32 %380)
  %381 = load i32, i32* %18, align 4
  %382 = sext i32 %381 to i64
  %383 = call i8* @ERR_PTR(i64 %382)
  %384 = bitcast i8* %383 to %struct.dentry*
  store %struct.dentry* %384, %struct.dentry** %4, align 8
  br label %385

385:                                              ; preds = %375, %342, %159, %158, %142, %111, %50
  %386 = load %struct.dentry*, %struct.dentry** %4, align 8
  ret %struct.dentry* %386
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @ntfs_fh_to_dentry(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca %struct.fid*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store %struct.fid* %1, %struct.fid** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.super_block*, %struct.super_block** %5, align 8
  %10 = load %struct.fid*, %struct.fid** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.dentry* @generic_fh_to_dentry(%struct.super_block* %9, %struct.fid* %10, i32 %11, i32 %12, %struct.inode* (%struct.super_block*, i64, i32)* @ntfs_nfs_get_inode)
  ret %struct.dentry* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @ntfs_fh_to_parent(%struct.super_block* %0, %struct.fid* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca %struct.fid*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store %struct.fid* %1, %struct.fid** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load %struct.super_block*, %struct.super_block** %5, align 8
  %10 = load %struct.fid*, %struct.fid** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call %struct.dentry* @generic_fh_to_parent(%struct.super_block* %9, %struct.fid* %10, i32 %11, i32 %12, %struct.inode* (%struct.super_block*, i64, i32)* @ntfs_nfs_get_inode)
  ret %struct.dentry* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @ntfs_get_parent(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  %3 = alloca %struct.dentry*, align 8
  %4 = alloca %struct.inode*, align 8
  %5 = alloca %struct._ntfs_inode*, align 8
  %6 = alloca %struct.MFT_RECORD*, align 8
  %7 = alloca %struct.ntfs_attr_search_ctx*, align 8
  %8 = alloca %struct.ATTR_RECORD*, align 8
  %9 = alloca %struct.FILE_NAME_ATTR*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store %struct.dentry* %0, %struct.dentry** %3, align 8
  %12 = load %struct.dentry*, %struct.dentry** %3, align 8
  %13 = call %struct.inode* @d_inode(%struct.dentry* %12)
  store %struct.inode* %13, %struct.inode** %4, align 8
  %14 = load %struct.inode*, %struct.inode** %4, align 8
  %15 = call %struct._ntfs_inode* @NTFS_I(%struct.inode* %14)
  store %struct._ntfs_inode* %15, %struct._ntfs_inode** %5, align 8
  br label %16

16:                                               ; preds = %1
  br label %17

17:                                               ; preds = %16
  %18 = load %struct._ntfs_inode*, %struct._ntfs_inode** %5, align 8
  %19 = call %struct.MFT_RECORD* @map_mft_record(%struct._ntfs_inode* %18)
  store %struct.MFT_RECORD* %19, %struct.MFT_RECORD** %6, align 8
  %20 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %6, align 8
  %21 = bitcast %struct.MFT_RECORD* %20 to i8*
  %22 = call zeroext i1 @IS_ERR(i8* %21)
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  %24 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %6, align 8
  %25 = bitcast %struct.MFT_RECORD* %24 to %struct.dentry*
  store %struct.dentry* %25, %struct.dentry** %2, align 8
  br label %132

26:                                               ; preds = %17
  %27 = load %struct._ntfs_inode*, %struct._ntfs_inode** %5, align 8
  %28 = load %struct.MFT_RECORD*, %struct.MFT_RECORD** %6, align 8
  %29 = call %struct.ntfs_attr_search_ctx* @ntfs_attr_get_search_ctx(%struct._ntfs_inode* %27, %struct.MFT_RECORD* %28)
  store %struct.ntfs_attr_search_ctx* %29, %struct.ntfs_attr_search_ctx** %7, align 8
  %30 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %7, align 8
  %31 = icmp ne %struct.ntfs_attr_search_ctx* %30, null
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %26
  %39 = load %struct._ntfs_inode*, %struct._ntfs_inode** %5, align 8
  call void @unmap_mft_record(%struct._ntfs_inode* %39)
  %40 = call i8* @ERR_PTR(i64 -12)
  %41 = bitcast i8* %40 to %struct.dentry*
  store %struct.dentry* %41, %struct.dentry** %2, align 8
  br label %132

42:                                               ; preds = %26
  br label %43

43:                                               ; preds = %118, %83, %42
  %44 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %7, align 8
  %45 = call i32 @ntfs_attr_lookup(i32 48, i16* null, i32 0, i32 0, i64 0, i8* null, i32 0, %struct.ntfs_attr_search_ctx* %44)
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %11, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %70

53:                                               ; preds = %43
  %54 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %7, align 8
  call void @ntfs_attr_put_search_ctx(%struct.ntfs_attr_search_ctx* %54)
  %55 = load %struct._ntfs_inode*, %struct._ntfs_inode** %5, align 8
  call void @unmap_mft_record(%struct._ntfs_inode* %55)
  %56 = load i32, i32* %11, align 4
  %57 = icmp eq i32 %56, -2
  br i1 %57, label %58, label %65

58:                                               ; preds = %53
  %59 = load %struct.inode*, %struct.inode** %4, align 8
  %60 = getelementptr inbounds %struct.inode, %struct.inode* %59, i32 0, i32 8
  %61 = load %struct.super_block*, %struct.super_block** %60, align 8
  %62 = load %struct.inode*, %struct.inode** %4, align 8
  %63 = getelementptr inbounds %struct.inode, %struct.inode* %62, i32 0, i32 11
  %64 = load i64, i64* %63, align 8
  call void (i8*, %struct.super_block*, i8*, ...) @__ntfs_error(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.ntfs_get_parent, i32 0, i32 0), %struct.super_block* %61, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.7, i32 0, i32 0), i64 %64)
  br label %65

65:                                               ; preds = %58, %53
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = call i8* @ERR_PTR(i64 %67)
  %69 = bitcast i8* %68 to %struct.dentry*
  store %struct.dentry* %69, %struct.dentry** %2, align 8
  br label %132

70:                                               ; preds = %43
  %71 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %7, align 8
  %72 = getelementptr inbounds %struct.ntfs_attr_search_ctx, %struct.ntfs_attr_search_ctx* %71, i32 0, i32 1
  %73 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %72, align 8
  store %struct.ATTR_RECORD* %73, %struct.ATTR_RECORD** %8, align 8
  %74 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %8, align 8
  %75 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %74, i32 0, i32 2
  %76 = load i8, i8* %75, align 1
  %77 = icmp ne i8 %76, 0
  %78 = xor i1 %77, true
  %79 = xor i1 %78, true
  %80 = zext i1 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %70
  br label %43

84:                                               ; preds = %70
  %85 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %8, align 8
  %86 = bitcast %struct.ATTR_RECORD* %85 to i8*
  %87 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %8, align 8
  %88 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %87, i32 0, i32 7
  %89 = bitcast %union.anon.75* %88 to %struct.anon.76*
  %90 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %89, i32 0, i32 1
  %91 = load i16, i16* %90, align 1
  %92 = zext i16 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8, i8* %86, i64 %93
  %95 = bitcast i8* %94 to %struct.FILE_NAME_ATTR*
  store %struct.FILE_NAME_ATTR* %95, %struct.FILE_NAME_ATTR** %9, align 8
  %96 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %9, align 8
  %97 = bitcast %struct.FILE_NAME_ATTR* %96 to i8*
  %98 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %8, align 8
  %99 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %98, i32 0, i32 7
  %100 = bitcast %union.anon.75* %99 to %struct.anon.76*
  %101 = getelementptr inbounds %struct.anon.76, %struct.anon.76* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 1
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %97, i64 %103
  %105 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %8, align 8
  %106 = bitcast %struct.ATTR_RECORD* %105 to i8*
  %107 = load %struct.ATTR_RECORD*, %struct.ATTR_RECORD** %8, align 8
  %108 = getelementptr inbounds %struct.ATTR_RECORD, %struct.ATTR_RECORD* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 1
  %110 = zext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8* %106, i64 %110
  %112 = icmp ugt i8* %104, %111
  %113 = xor i1 %112, true
  %114 = xor i1 %113, true
  %115 = zext i1 %114 to i32
  %116 = sext i32 %115 to i64
  %117 = icmp ne i64 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %84
  br label %43

119:                                              ; preds = %84
  %120 = load %struct.FILE_NAME_ATTR*, %struct.FILE_NAME_ATTR** %9, align 8
  %121 = getelementptr inbounds %struct.FILE_NAME_ATTR, %struct.FILE_NAME_ATTR* %120, i32 0, i32 0
  %122 = load i64, i64* %121, align 1
  %123 = and i64 %122, 281474976710655
  store i64 %123, i64* %10, align 8
  %124 = load %struct.ntfs_attr_search_ctx*, %struct.ntfs_attr_search_ctx** %7, align 8
  call void @ntfs_attr_put_search_ctx(%struct.ntfs_attr_search_ctx* %124)
  %125 = load %struct._ntfs_inode*, %struct._ntfs_inode** %5, align 8
  call void @unmap_mft_record(%struct._ntfs_inode* %125)
  %126 = load %struct.inode*, %struct.inode** %4, align 8
  %127 = getelementptr inbounds %struct.inode, %struct.inode* %126, i32 0, i32 8
  %128 = load %struct.super_block*, %struct.super_block** %127, align 8
  %129 = load i64, i64* %10, align 8
  %130 = call %struct.inode* @ntfs_iget(%struct.super_block* %128, i64 %129)
  %131 = call %struct.dentry* @d_obtain_alias(%struct.inode* %130)
  store %struct.dentry* %131, %struct.dentry** %2, align 8
  br label %132

132:                                              ; preds = %119, %65, %38, %23
  %133 = load %struct.dentry*, %struct.dentry** %2, align 8
  ret %struct.dentry* %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ntfs_volume* @NTFS_SB(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.ntfs_volume*
  ret %struct.ntfs_volume* %6
}

declare i32 @ntfs_nlstoucs(%struct.ntfs_volume*, i8*, i32, i16**) #1

declare void @__ntfs_error(i8*, %struct.super_block*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i64 @ntfs_lookup_inode_by_name(%struct._ntfs_inode*, i16*, i32, %struct.ntfs_name**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct._ntfs_inode* @NTFS_I(%struct.inode* %0) #0 {
  %2 = alloca %struct.inode*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.big_ntfs_inode*, align 8
  store %struct.inode* %0, %struct.inode** %2, align 8
  %5 = load %struct.inode*, %struct.inode** %2, align 8
  %6 = bitcast %struct.inode* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -296
  %11 = bitcast i8* %10 to %struct.big_ntfs_inode*
  store %struct.big_ntfs_inode* %11, %struct.big_ntfs_inode** %4, align 8
  %12 = load %struct.big_ntfs_inode*, %struct.big_ntfs_inode** %4, align 8
  %13 = bitcast %struct.big_ntfs_inode* %12 to %struct._ntfs_inode*
  ret %struct._ntfs_inode* %13
}

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

declare %struct.inode* @ntfs_iget(%struct.super_block*, i64) #1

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

declare zeroext i1 @is_bad_inode(%struct.inode*) #1

declare %struct.dentry* @d_splice_alias(%struct.inode*, %struct.dentry*) #1

declare void @iput(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_CAST(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  ret i8* %3
}

declare void @d_add(%struct.dentry*, %struct.inode*) #1

declare i32 @ntfs_ucstonls(%struct.ntfs_volume*, i16*, i32, i8**, i32) #1

declare %struct.MFT_RECORD* @map_mft_record(%struct._ntfs_inode*) #1

declare %struct.ntfs_attr_search_ctx* @ntfs_attr_get_search_ctx(%struct._ntfs_inode*, %struct.MFT_RECORD*) #1

declare i32 @ntfs_attr_lookup(i32, i16*, i32, i32, i64, i8*, i32, %struct.ntfs_attr_search_ctx*) #1

declare void @ntfs_attr_put_search_ctx(%struct.ntfs_attr_search_ctx*) #1

declare void @unmap_mft_record(%struct._ntfs_inode*) #1

; Function Attrs: nounwind readonly
declare i32 @full_name_hash(i8*, i8*, i32) #2

declare %struct.dentry* @d_add_ci(%struct.dentry*, %struct.inode*, %struct.qstr*) #1

declare %struct.dentry* @generic_fh_to_dentry(%struct.super_block*, %struct.fid*, i32, i32, %struct.inode* (%struct.super_block*, i64, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @ntfs_nfs_get_inode(%struct.super_block* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.super_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.inode*, align 8
  store %struct.super_block* %0, %struct.super_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.super_block*, %struct.super_block** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call %struct.inode* @ntfs_iget(%struct.super_block* %8, i64 %9)
  store %struct.inode* %10, %struct.inode** %7, align 8
  %11 = load %struct.inode*, %struct.inode** %7, align 8
  %12 = bitcast %struct.inode* %11 to i8*
  %13 = call zeroext i1 @IS_ERR(i8* %12)
  br i1 %13, label %28, label %14

14:                                               ; preds = %3
  %15 = load %struct.inode*, %struct.inode** %7, align 8
  %16 = call zeroext i1 @is_bad_inode(%struct.inode* %15)
  br i1 %16, label %23, label %17

17:                                               ; preds = %14
  %18 = load %struct.inode*, %struct.inode** %7, align 8
  %19 = getelementptr inbounds %struct.inode, %struct.inode* %18, i32 0, i32 47
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %20, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %17, %14
  %24 = load %struct.inode*, %struct.inode** %7, align 8
  call void @iput(%struct.inode* %24)
  %25 = call i8* @ERR_PTR(i64 -116)
  %26 = bitcast i8* %25 to %struct.inode*
  store %struct.inode* %26, %struct.inode** %7, align 8
  br label %27

27:                                               ; preds = %23, %17
  br label %28

28:                                               ; preds = %27, %3
  %29 = load %struct.inode*, %struct.inode** %7, align 8
  ret %struct.inode* %29
}

declare %struct.dentry* @generic_fh_to_parent(%struct.super_block*, %struct.fid*, i32, i32, %struct.inode* (%struct.super_block*, i64, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare %struct.dentry* @d_obtain_alias(%struct.inode*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
