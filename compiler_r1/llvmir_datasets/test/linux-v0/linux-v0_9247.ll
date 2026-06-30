; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9247.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fuse/control.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.12, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.12 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.7, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.7 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type { %struct.dentry*, %struct.super_block*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.82, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.83, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.84, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.82 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.42 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.2, [64 x i8*], [3 x [1 x i64]] }
%union.anon.2 = type { %struct.list_head }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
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
%struct.mm_struct = type { %struct.anon.3, [0 x i64] }
%struct.anon.3 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.4, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.4 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.54 }
%union.anon.54 = type { %struct.anon.55 }
%struct.anon.55 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type { %struct.kref, %struct.idr, %struct.callback_head, i32, %struct.task_struct*, %struct.kmem_cache*, i32, %struct.pid_namespace*, %struct.vfsmount*, %struct.dentry*, %struct.dentry*, %struct.fs_pin*, %struct.user_namespace*, %struct.ucounts*, %struct.work_struct, %struct.kgid_t, i32, i32, %struct.ns_common }
%struct.kmem_cache = type opaque
%struct.fs_pin = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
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
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.18, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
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
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.page = type { i64, %union.anon.5, %union.anon.53, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.53 = type { %struct.atomic_t }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type { %struct.request_queue*, %struct.list_head, %struct.hlist_node, %struct.blkcg*, %struct.bdi_writeback_congested*, %struct.blkcg_gq*, %struct.request_list, %struct.atomic_t, i8, %struct.blkg_rwstat, %struct.blkg_rwstat, [5 x %struct.blkg_policy_data*], %struct.callback_head, %struct.atomic_t, %struct.atomic64_t, %struct.atomic64_t, i64, i32 }
%struct.blkcg = type { %struct.cgroup_subsys_state, %struct.spinlock, %struct.radix_tree_root, %struct.blkcg_gq*, %struct.hlist_head, [5 x %struct.blkcg_policy_data*], %struct.list_head, %struct.list_head, %struct.refcount_struct }
%struct.blkcg_policy_data = type { %struct.blkcg*, i32 }
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blkg_rwstat = type { [5 x %struct.percpu_counter], [5 x %struct.atomic64_t] }
%struct.blkg_policy_data = type { %struct.blkcg_gq*, i32 }
%struct.bio_issue = type { i64 }
%union.anon.18 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.59 }
%union.anon.59 = type { %struct.anon.63, [80 x i8] }
%struct.anon.63 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.70, i32, [12 x i8] }
%union.anon.70 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.25, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.25 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.19, %union.anon.20, %union.anon.21, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.24, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.19 = type { %struct.hlist_node }
%union.anon.20 = type { %struct.rb_node }
%union.anon.21 = type { %struct.anon.23 }
%struct.anon.23 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.24 = type { %struct.__call_single_data }
%struct.__call_single_data = type { %struct.llist_node, void (i8*)*, i8*, i32 }
%struct.blk_integrity = type { %struct.blk_integrity_profile*, i8, i8, i8, i8 }
%struct.blk_integrity_profile = type { i8 (%struct.blk_integrity_iter*)*, i8 (%struct.blk_integrity_iter*)*, i8* }
%struct.blk_integrity_iter = type { i8*, i8*, i64, i32, i16, i8* }
%struct.blk_queue_tag = type { %struct.request**, i64*, i32, i32, %struct.atomic_t, i32, i32 }
%struct.blk_stat_callback = type opaque
%struct.blk_rq_stat = type { i64, i64, i64, i32, i64 }
%struct.queue_limits = type { i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i8, i8, i8, i8, i32 }
%struct.blk_trace = type opaque
%struct.blk_flush_queue = type opaque
%struct.bsg_job = type opaque
%struct.bsg_class_device = type { %struct.device*, i32, %struct.request_queue*, %struct.bsg_ops* }
%struct.bsg_ops = type { i32 (%struct.sg_io_v4*)*, i32 (%struct.request*, %struct.sg_io_v4*, i32)*, i32 (%struct.request*, %struct.sg_io_v4*)*, void (%struct.request*)* }
%struct.sg_io_v4 = type { i32, i32, i32, i32, i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, i64, i64, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32 }
%struct.throtl_data = type opaque
%struct.blk_mq_tag_set = type opaque
%struct.uprobe_task = type { i32, %union.anon.71, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.71 = type { %struct.anon.72 }
%struct.anon.72 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.74, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.77 }
%union.anon.74 = type { %struct.anon.75 }
%struct.anon.75 = type { i64, i64 }
%union.anon.77 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.42 = type { %struct.work_struct }
%union.anon.83 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.84 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.40 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.38, %struct.qspinlock }
%union.anon.38 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.40 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.28, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.29, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.30, %union.anon.32, %struct.key_restriction* }
%union.anon.28 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.29 = type { i64 }
%union.anon.30 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.32 = type { %union.key_payload }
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
%struct.kref = type { %struct.refcount_struct }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.14 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.14 = type { i8* }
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
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.15, i32 }
%union.anon.15 = type { %struct.kuid_t }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.36, %struct.list_head, %struct.list_head, %union.anon.37 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.8, i8* }
%union.anon.8 = type { i64 }
%struct.lockref = type { %union.anon.10 }
%union.anon.10 = type { i64 }
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type { i8*, i8*, i32, i1 (%struct.dentry*)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64)*, i32 (%struct.xattr_handler*, %struct.dentry*, %struct.inode*, i8*, i8*, i64, i32)* }
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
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
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.atomic64_t = type { i64 }
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.26 }
%union.anon.26 = type { %struct.anon.27, [48 x i8] }
%struct.anon.27 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.34, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tree_descr = type { i8*, %struct.file_operations*, i32 }
%struct.fuse_conn = type { %struct.spinlock, %struct.refcount_struct, %struct.atomic_t, %struct.callback_head, %struct.kuid_t, %struct.kgid_t, %struct.pid_namespace*, %struct.user_namespace*, i32, i32, %struct.fuse_iqueue, i64, %struct.rb_root, i32, i32, i32, i32, %struct.list_head, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i32, i8, [5 x i8], %struct.atomic_t, i32, %struct.list_head, i32, [5 x %struct.dentry*], i32, [4 x i32], %struct.fuse_req*, i64, void (%struct.fuse_conn*)*, %struct.super_block*, %struct.rw_semaphore, %struct.list_head }
%struct.fuse_iqueue = type { i32, %struct.wait_queue_head, i64, %struct.list_head, %struct.list_head, %struct.fuse_forget_link, %struct.fuse_forget_link*, i32, %struct.fasync_struct* }
%struct.fuse_forget_link = type { %struct.fuse_forget_one, %struct.fuse_forget_link* }
%struct.fuse_forget_one = type { i64, i64 }
%struct.fuse_req = type { %struct.list_head, %struct.list_head, %struct.refcount_struct, i64, i64, %struct.fuse_in, %struct.fuse_out, %struct.wait_queue_head, %union.anon.78, %struct.page**, %struct.fuse_page_desc*, i32, [1 x %struct.page*], [1 x %struct.fuse_page_desc], i32, %struct.fuse_file*, %struct.inode*, %struct.fuse_io_priv*, %struct.list_head, void (%struct.fuse_conn*, %struct.fuse_req*)*, %struct.file* }
%struct.fuse_in = type { %struct.fuse_in_header, i8, i32, [3 x %struct.fuse_in_arg] }
%struct.fuse_in_header = type { i32, i32, i64, i64, i32, i32, i32, i32 }
%struct.fuse_in_arg = type { i32, i8* }
%struct.fuse_out = type { %struct.fuse_out_header, i8, i32, [2 x %struct.fuse_arg] }
%struct.fuse_out_header = type { i32, i32, i64 }
%struct.fuse_arg = type { i32, i8* }
%union.anon.78 = type { %struct.anon.81, [8 x i8] }
%struct.anon.81 = type { %struct.fuse_write_in, %struct.fuse_write_out, %struct.fuse_req* }
%struct.fuse_write_in = type { i64, i64, i32, i32, i64, i32, i32 }
%struct.fuse_write_out = type { i32, i32 }
%struct.fuse_page_desc = type { i32, i32 }
%struct.fuse_file = type { %struct.fuse_conn*, %struct.fuse_req*, i64, i64, i64, %struct.refcount_struct, i32, %struct.list_head, %struct.rb_node, %struct.wait_queue_head, i8 }
%struct.fuse_io_priv = type { %struct.kref, i32, %struct.spinlock, i32, i64, i64, i64, i8, i8, i32, %struct.kiocb*, %struct.completion*, i8 }
%union.anon.85 = type { i32 }

@fuse_control_sb = internal global %struct.super_block* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@simple_dir_inode_operations = external constant %struct.inode_operations, align 64
@simple_dir_operations = external constant %struct.file_operations, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"waiting\00", align 1
@fuse_ctl_waiting_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @fuse_conn_waiting_read, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @nonseekable_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c"abort\00", align 1
@fuse_ctl_abort_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* null, i64 (%struct.file*, i8*, i64, i64*)* @fuse_conn_abort_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @nonseekable_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [15 x i8] c"max_background\00", align 1
@fuse_conn_max_background_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @fuse_conn_max_background_read, i64 (%struct.file*, i8*, i64, i64*)* @fuse_conn_max_background_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @nonseekable_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.4 = private unnamed_addr constant [21 x i8] c"congestion_threshold\00", align 1
@fuse_conn_congestion_threshold_ops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @no_llseek, i64 (%struct.file*, i8*, i64, i64*)* @fuse_conn_congestion_threshold_read, i64 (%struct.file*, i8*, i64, i64*)* @fuse_conn_congestion_threshold_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @nonseekable_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* null, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@fuse_ctl_fs_type = internal global %struct.file_system_type { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 0, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)* @fuse_ctl_mount, void (%struct.super_block*)* @fuse_ctl_kill_sb, %struct.module* null, %struct.file_system_type* null, %struct.hlist_head zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, [3 x %struct.lock_class_key] zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer, %struct.lock_class_key zeroinitializer }, align 8
@.str.5 = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/fuse/control.c\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
@fuse_mutex = external global %struct.mutex, align 8
@.str.7 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@max_user_bgreq = external global i32, align 4
@max_user_congthresh = external global i32, align 4
@.str.8 = private unnamed_addr constant [8 x i8] c"fusectl\00", align 1
@fuse_ctl_fill_super.empty_descr = internal constant %struct.tree_descr { i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), %struct.file_operations* null, i32 0 }, align 8
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@fuse_conn_list = external global %struct.list_head, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (void ()* @fuse_ctl_cleanup to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fuse_ctl_add_conn(%struct.fuse_conn* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.fuse_conn*, align 8
  %4 = alloca %struct.dentry*, align 8
  %5 = alloca [32 x i8], align 16
  store %struct.fuse_conn* %0, %struct.fuse_conn** %3, align 8
  %6 = load %struct.super_block*, %struct.super_block** @fuse_control_sb, align 8
  %7 = icmp ne %struct.super_block* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %51

9:                                                ; preds = %1
  %10 = load %struct.super_block*, %struct.super_block** @fuse_control_sb, align 8
  %11 = getelementptr inbounds %struct.super_block, %struct.super_block* %10, i32 0, i32 13
  %12 = load %struct.dentry*, %struct.dentry** %11, align 8
  store %struct.dentry* %12, %struct.dentry** %4, align 8
  %13 = load %struct.dentry*, %struct.dentry** %4, align 8
  %14 = call %struct.inode* @d_inode(%struct.dentry* %13)
  call void @inc_nlink(%struct.inode* %14)
  %15 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %16 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %17 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %16, i32 0, i32 28
  %18 = load i32, i32* %17, align 8
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %18)
  %20 = load %struct.dentry*, %struct.dentry** %4, align 8
  %21 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %22 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %23 = call %struct.dentry* @fuse_ctl_add_dentry(%struct.dentry* %20, %struct.fuse_conn* %21, i8* %22, i32 16704, i32 2, %struct.inode_operations* @simple_dir_inode_operations, %struct.file_operations* @simple_dir_operations)
  store %struct.dentry* %23, %struct.dentry** %4, align 8
  %24 = load %struct.dentry*, %struct.dentry** %4, align 8
  %25 = icmp ne %struct.dentry* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %9
  br label %49

27:                                               ; preds = %9
  %28 = load %struct.dentry*, %struct.dentry** %4, align 8
  %29 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %30 = call %struct.dentry* @fuse_ctl_add_dentry(%struct.dentry* %28, %struct.fuse_conn* %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 33024, i32 1, %struct.inode_operations* null, %struct.file_operations* @fuse_ctl_waiting_ops)
  %31 = icmp ne %struct.dentry* %30, null
  br i1 %31, label %32, label %47

32:                                               ; preds = %27
  %33 = load %struct.dentry*, %struct.dentry** %4, align 8
  %34 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %35 = call %struct.dentry* @fuse_ctl_add_dentry(%struct.dentry* %33, %struct.fuse_conn* %34, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 32896, i32 1, %struct.inode_operations* null, %struct.file_operations* @fuse_ctl_abort_ops)
  %36 = icmp ne %struct.dentry* %35, null
  br i1 %36, label %37, label %47

37:                                               ; preds = %32
  %38 = load %struct.dentry*, %struct.dentry** %4, align 8
  %39 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %40 = call %struct.dentry* @fuse_ctl_add_dentry(%struct.dentry* %38, %struct.fuse_conn* %39, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 33152, i32 1, %struct.inode_operations* null, %struct.file_operations* @fuse_conn_max_background_ops)
  %41 = icmp ne %struct.dentry* %40, null
  br i1 %41, label %42, label %47

42:                                               ; preds = %37
  %43 = load %struct.dentry*, %struct.dentry** %4, align 8
  %44 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %45 = call %struct.dentry* @fuse_ctl_add_dentry(%struct.dentry* %43, %struct.fuse_conn* %44, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i32 33152, i32 1, %struct.inode_operations* null, %struct.file_operations* @fuse_conn_congestion_threshold_ops)
  %46 = icmp ne %struct.dentry* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %42, %37, %32, %27
  br label %49

48:                                               ; preds = %42
  store i32 0, i32* %2, align 4
  br label %51

49:                                               ; preds = %47, %26
  %50 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  call void @fuse_ctl_remove_conn(%struct.fuse_conn* %50)
  store i32 -12, i32* %2, align 4
  br label %51

51:                                               ; preds = %49, %48, %8
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

declare void @inc_nlink(%struct.inode*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @d_inode(%struct.dentry* %0) #0 {
  %2 = alloca %struct.dentry*, align 8
  store %struct.dentry* %0, %struct.dentry** %2, align 8
  %3 = load %struct.dentry*, %struct.dentry** %2, align 8
  %4 = getelementptr inbounds %struct.dentry, %struct.dentry* %3, i32 0, i32 5
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fuse_ctl_add_dentry(%struct.dentry* %0, %struct.fuse_conn* %1, i8* %2, i32 %3, i32 %4, %struct.inode_operations* %5, %struct.file_operations* %6) #0 {
  %8 = alloca %struct.dentry*, align 8
  %9 = alloca %struct.dentry*, align 8
  %10 = alloca %struct.fuse_conn*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.inode_operations*, align 8
  %15 = alloca %struct.file_operations*, align 8
  %16 = alloca %struct.dentry*, align 8
  %17 = alloca %struct.inode*, align 8
  %18 = alloca %struct.timespec64, align 8
  store %struct.dentry* %0, %struct.dentry** %9, align 8
  store %struct.fuse_conn* %1, %struct.fuse_conn** %10, align 8
  store i8* %2, i8** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store %struct.inode_operations* %5, %struct.inode_operations** %14, align 8
  store %struct.file_operations* %6, %struct.file_operations** %15, align 8
  br label %19

19:                                               ; preds = %7
  %20 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %21 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %20, i32 0, i32 30
  %22 = load i32, i32* %21, align 8
  %23 = icmp sge i32 %22, 5
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.5, i32 0, i32 0), i32 209, i32 0, i64 12) #4, !srcloc !2
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 76) #4, !srcloc !3
  br label %34

34:                                               ; preds = %35, %33
  br label %35

35:                                               ; preds = %34
  br i1 true, label %34, label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %19
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.dentry*, %struct.dentry** %9, align 8
  %42 = load i8*, i8** %11, align 8
  %43 = call %struct.dentry* @d_alloc_name(%struct.dentry* %41, i8* %42)
  store %struct.dentry* %43, %struct.dentry** %16, align 8
  %44 = load %struct.dentry*, %struct.dentry** %16, align 8
  %45 = icmp ne %struct.dentry* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %40
  store %struct.dentry* null, %struct.dentry** %8, align 8
  br label %122

47:                                               ; preds = %40
  %48 = load %struct.super_block*, %struct.super_block** @fuse_control_sb, align 8
  %49 = call %struct.inode* @new_inode(%struct.super_block* %48)
  store %struct.inode* %49, %struct.inode** %17, align 8
  %50 = load %struct.inode*, %struct.inode** %17, align 8
  %51 = icmp ne %struct.inode* %50, null
  br i1 %51, label %54, label %52

52:                                               ; preds = %47
  %53 = load %struct.dentry*, %struct.dentry** %16, align 8
  call void @dput(%struct.dentry* %53)
  store %struct.dentry* null, %struct.dentry** %8, align 8
  br label %122

54:                                               ; preds = %47
  %55 = call i32 @get_next_ino()
  %56 = zext i32 %55 to i64
  %57 = load %struct.inode*, %struct.inode** %17, align 8
  %58 = getelementptr inbounds %struct.inode, %struct.inode* %57, i32 0, i32 11
  store i64 %56, i64* %58, align 8
  %59 = load i32, i32* %12, align 4
  %60 = trunc i32 %59 to i16
  %61 = load %struct.inode*, %struct.inode** %17, align 8
  %62 = getelementptr inbounds %struct.inode, %struct.inode* %61, i32 0, i32 0
  store i16 %60, i16* %62, align 8
  %63 = load %struct.inode*, %struct.inode** %17, align 8
  %64 = getelementptr inbounds %struct.inode, %struct.inode* %63, i32 0, i32 2
  %65 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %66 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %65, i32 0, i32 4
  %67 = bitcast %struct.kuid_t* %64 to i8*
  %68 = bitcast %struct.kuid_t* %66 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %67, i8* align 4 %68, i64 4, i1 false)
  %69 = load %struct.inode*, %struct.inode** %17, align 8
  %70 = getelementptr inbounds %struct.inode, %struct.inode* %69, i32 0, i32 3
  %71 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %72 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %71, i32 0, i32 5
  %73 = bitcast %struct.kgid_t* %70 to i8*
  %74 = bitcast %struct.kgid_t* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %73, i8* align 4 %74, i64 4, i1 false)
  %75 = load %struct.inode*, %struct.inode** %17, align 8
  %76 = getelementptr inbounds %struct.inode, %struct.inode* %75, i32 0, i32 15
  %77 = load %struct.inode*, %struct.inode** %17, align 8
  %78 = getelementptr inbounds %struct.inode, %struct.inode* %77, i32 0, i32 16
  %79 = load %struct.inode*, %struct.inode** %17, align 8
  %80 = getelementptr inbounds %struct.inode, %struct.inode* %79, i32 0, i32 17
  %81 = load %struct.inode*, %struct.inode** %17, align 8
  %82 = call { i64, i64 } @current_time(%struct.inode* %81)
  %83 = bitcast %struct.timespec64* %18 to { i64, i64 }*
  %84 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %83, i32 0, i32 0
  %85 = extractvalue { i64, i64 } %82, 0
  store i64 %85, i64* %84, align 8
  %86 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %83, i32 0, i32 1
  %87 = extractvalue { i64, i64 } %82, 1
  store i64 %87, i64* %86, align 8
  %88 = bitcast %struct.timespec64* %80 to i8*
  %89 = bitcast %struct.timespec64* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %88, i8* align 8 %89, i64 16, i1 false)
  %90 = bitcast %struct.timespec64* %78 to i8*
  %91 = bitcast %struct.timespec64* %80 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %90, i8* align 8 %91, i64 16, i1 false)
  %92 = bitcast %struct.timespec64* %76 to i8*
  %93 = bitcast %struct.timespec64* %78 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %92, i8* align 8 %93, i64 16, i1 false)
  %94 = load %struct.inode_operations*, %struct.inode_operations** %14, align 8
  %95 = icmp ne %struct.inode_operations* %94, null
  br i1 %95, label %96, label %100

96:                                               ; preds = %54
  %97 = load %struct.inode_operations*, %struct.inode_operations** %14, align 8
  %98 = load %struct.inode*, %struct.inode** %17, align 8
  %99 = getelementptr inbounds %struct.inode, %struct.inode* %98, i32 0, i32 7
  store %struct.inode_operations* %97, %struct.inode_operations** %99, align 8
  br label %100

100:                                              ; preds = %96, %54
  %101 = load %struct.file_operations*, %struct.file_operations** %15, align 8
  %102 = load %struct.inode*, %struct.inode** %17, align 8
  %103 = getelementptr inbounds %struct.inode, %struct.inode* %102, i32 0, i32 42
  store %struct.file_operations* %101, %struct.file_operations** %103, align 8
  %104 = load %struct.inode*, %struct.inode** %17, align 8
  %105 = load i32, i32* %13, align 4
  call void @set_nlink(%struct.inode* %104, i32 %105)
  %106 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %107 = bitcast %struct.fuse_conn* %106 to i8*
  %108 = load %struct.inode*, %struct.inode** %17, align 8
  %109 = getelementptr inbounds %struct.inode, %struct.inode* %108, i32 0, i32 51
  store i8* %107, i8** %109, align 8
  %110 = load %struct.dentry*, %struct.dentry** %16, align 8
  %111 = load %struct.inode*, %struct.inode** %17, align 8
  call void @d_add(%struct.dentry* %110, %struct.inode* %111)
  %112 = load %struct.dentry*, %struct.dentry** %16, align 8
  %113 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %114 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %113, i32 0, i32 29
  %115 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %116 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %115, i32 0, i32 30
  %117 = load i32, i32* %116, align 8
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %116, align 8
  %119 = sext i32 %117 to i64
  %120 = getelementptr inbounds [5 x %struct.dentry*], [5 x %struct.dentry*]* %114, i64 0, i64 %119
  store %struct.dentry* %112, %struct.dentry** %120, align 8
  %121 = load %struct.dentry*, %struct.dentry** %16, align 8
  store %struct.dentry* %121, %struct.dentry** %8, align 8
  br label %122

122:                                              ; preds = %100, %52, %46
  %123 = load %struct.dentry*, %struct.dentry** %8, align 8
  ret %struct.dentry* %123
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fuse_ctl_remove_conn(%struct.fuse_conn* %0) #0 {
  %2 = alloca %struct.fuse_conn*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.dentry*, align 8
  store %struct.fuse_conn* %0, %struct.fuse_conn** %2, align 8
  %5 = load %struct.super_block*, %struct.super_block** @fuse_control_sb, align 8
  %6 = icmp ne %struct.super_block* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %40

8:                                                ; preds = %1
  %9 = load %struct.fuse_conn*, %struct.fuse_conn** %2, align 8
  %10 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %9, i32 0, i32 30
  %11 = load i32, i32* %10, align 8
  %12 = sub nsw i32 %11, 1
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %32, %8
  %14 = load i32, i32* %3, align 4
  %15 = icmp sge i32 %14, 0
  br i1 %15, label %16, label %35

16:                                               ; preds = %13
  %17 = load %struct.fuse_conn*, %struct.fuse_conn** %2, align 8
  %18 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %17, i32 0, i32 29
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [5 x %struct.dentry*], [5 x %struct.dentry*]* %18, i64 0, i64 %20
  %22 = load %struct.dentry*, %struct.dentry** %21, align 8
  store %struct.dentry* %22, %struct.dentry** %4, align 8
  %23 = load %struct.dentry*, %struct.dentry** %4, align 8
  %24 = call %struct.inode* @d_inode(%struct.dentry* %23)
  %25 = getelementptr inbounds %struct.inode, %struct.inode* %24, i32 0, i32 51
  store i8* null, i8** %25, align 8
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %30, label %28

28:                                               ; preds = %16
  %29 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @d_invalidate(%struct.dentry* %29)
  br label %30

30:                                               ; preds = %28, %16
  %31 = load %struct.dentry*, %struct.dentry** %4, align 8
  call void @dput(%struct.dentry* %31)
  br label %32

32:                                               ; preds = %30
  %33 = load i32, i32* %3, align 4
  %34 = add nsw i32 %33, -1
  store i32 %34, i32* %3, align 4
  br label %13

35:                                               ; preds = %13
  %36 = load %struct.super_block*, %struct.super_block** @fuse_control_sb, align 8
  %37 = getelementptr inbounds %struct.super_block, %struct.super_block* %36, i32 0, i32 13
  %38 = load %struct.dentry*, %struct.dentry** %37, align 8
  %39 = call %struct.inode* @d_inode(%struct.dentry* %38)
  call void @drop_nlink(%struct.inode* %39)
  br label %40

40:                                               ; preds = %35, %7
  ret void
}

declare void @d_invalidate(%struct.dentry*) #1

declare void @dput(%struct.dentry*) #1

declare void @drop_nlink(%struct.inode*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @fuse_ctl_init() #2 section ".init.text" {
  %1 = call i32 @register_filesystem(%struct.file_system_type* @fuse_ctl_fs_type)
  ret i32 %1
}

declare i32 @register_filesystem(%struct.file_system_type*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @fuse_ctl_cleanup() #2 section ".exit.text" {
  %1 = call i32 @unregister_filesystem(%struct.file_system_type* @fuse_ctl_fs_type)
  ret void
}

declare i32 @unregister_filesystem(%struct.file_system_type*) #1

declare %struct.dentry* @d_alloc_name(%struct.dentry*, i8*) #1

declare %struct.inode* @new_inode(%struct.super_block*) #1

declare i32 @get_next_ino() #1

declare { i64, i64 } @current_time(%struct.inode*) #1

declare void @set_nlink(%struct.inode*, i32) #1

declare void @d_add(%struct.dentry*, %struct.inode*) #1

declare i64 @no_llseek(%struct.file*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_waiting_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %union.anon.85, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.file*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca [32 x i8], align 16
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca %struct.fuse_conn*, align 8
  store %struct.file* %0, %struct.file** %13, align 8
  store i8* %1, i8** %14, align 8
  store i64 %2, i64* %15, align 8
  store i64* %3, i64** %16, align 8
  %21 = load i64*, i64** %16, align 8
  %22 = load i64, i64* %21, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %79, label %24

24:                                               ; preds = %4
  %25 = load %struct.file*, %struct.file** %13, align 8
  %26 = call %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %25)
  store %struct.fuse_conn* %26, %struct.fuse_conn** %20, align 8
  %27 = load %struct.fuse_conn*, %struct.fuse_conn** %20, align 8
  %28 = icmp ne %struct.fuse_conn* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i64 0, i64* %12, align 8
  br label %93

30:                                               ; preds = %24
  %31 = load %struct.fuse_conn*, %struct.fuse_conn** %20, align 8
  %32 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %31, i32 0, i32 25
  store %struct.atomic_t* %32, %struct.atomic_t** %11, align 8
  %33 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %34 = bitcast %struct.atomic_t* %33 to i8*
  call void @kasan_check_read(i8* %34, i32 4) #4
  %35 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  store %struct.atomic_t* %35, %struct.atomic_t** %8, align 8
  %36 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %37 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %36, i32 0, i32 0
  %38 = bitcast i32* %37 to i8*
  %39 = bitcast %union.anon.85* %9 to [1 x i8]*
  %40 = getelementptr inbounds [1 x i8], [1 x i8]* %39, i32 0, i32 0
  store i8* %38, i8** %5, align 8
  store i8* %40, i8** %6, align 8
  store i32 4, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  switch i32 %41, label %64 [
    i32 1, label %42
    i32 2, label %46
    i32 4, label %52
    i32 8, label %58
  ]

42:                                               ; preds = %30
  %43 = load i8*, i8** %5, align 8
  %44 = load volatile i8, i8* %43, align 1
  %45 = load i8*, i8** %6, align 8
  store i8 %44, i8* %45, align 1
  br label %69

46:                                               ; preds = %30
  %47 = load i8*, i8** %5, align 8
  %48 = bitcast i8* %47 to i16*
  %49 = load volatile i16, i16* %48, align 2
  %50 = load i8*, i8** %6, align 8
  %51 = bitcast i8* %50 to i16*
  store i16 %49, i16* %51, align 2
  br label %69

52:                                               ; preds = %30
  %53 = load i8*, i8** %5, align 8
  %54 = bitcast i8* %53 to i32*
  %55 = load volatile i32, i32* %54, align 4
  %56 = load i8*, i8** %6, align 8
  %57 = bitcast i8* %56 to i32*
  store i32 %55, i32* %57, align 4
  br label %69

58:                                               ; preds = %30
  %59 = load i8*, i8** %5, align 8
  %60 = bitcast i8* %59 to i64*
  %61 = load volatile i64, i64* %60, align 8
  %62 = load i8*, i8** %6, align 8
  %63 = bitcast i8* %62 to i64*
  store i64 %61, i64* %63, align 8
  br label %69

64:                                               ; preds = %30
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %65 = load i8*, i8** %6, align 8
  %66 = load i8*, i8** %5, align 8
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %66, i64 %68, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %69

69:                                               ; preds = %64, %58, %52, %46, %42
  %70 = bitcast %union.anon.85* %9 to i32*
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %10, align 4
  %72 = load i32, i32* %10, align 4
  %73 = sext i32 %72 to i64
  store i64 %73, i64* %19, align 8
  %74 = load i64, i64* %19, align 8
  %75 = inttoptr i64 %74 to i8*
  %76 = load %struct.file*, %struct.file** %13, align 8
  %77 = getelementptr inbounds %struct.file, %struct.file* %76, i32 0, i32 16
  store i8* %75, i8** %77, align 8
  %78 = load %struct.fuse_conn*, %struct.fuse_conn** %20, align 8
  call void @fuse_conn_put(%struct.fuse_conn* %78)
  br label %79

79:                                               ; preds = %69, %4
  %80 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i32 0, i32 0
  %81 = load %struct.file*, %struct.file** %13, align 8
  %82 = getelementptr inbounds %struct.file, %struct.file* %81, i32 0, i32 16
  %83 = load i8*, i8** %82, align 8
  %84 = ptrtoint i8* %83 to i64
  %85 = call i32 (i8*, i8*, ...) @sprintf(i8* %80, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i64 %84)
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %18, align 8
  %87 = load i8*, i8** %14, align 8
  %88 = load i64, i64* %15, align 8
  %89 = load i64*, i64** %16, align 8
  %90 = getelementptr inbounds [32 x i8], [32 x i8]* %17, i32 0, i32 0
  %91 = load i64, i64* %18, align 8
  %92 = call i64 @simple_read_from_buffer(i8* %87, i64 %88, i64* %89, i8* %90, i64 %91)
  store i64 %92, i64* %12, align 8
  br label %93

93:                                               ; preds = %79, %29
  %94 = load i64, i64* %12, align 8
  ret i64 %94
}

declare i32 @nonseekable_open(%struct.inode*, %struct.file*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  %3 = alloca %struct.fuse_conn*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  call void @mutex_lock(%struct.mutex* @fuse_mutex)
  %4 = load %struct.file*, %struct.file** %2, align 8
  %5 = call %struct.inode* @file_inode(%struct.file* %4)
  %6 = getelementptr inbounds %struct.inode, %struct.inode* %5, i32 0, i32 51
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.fuse_conn*
  store %struct.fuse_conn* %8, %struct.fuse_conn** %3, align 8
  %9 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %10 = icmp ne %struct.fuse_conn* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %13 = call %struct.fuse_conn* @fuse_conn_get(%struct.fuse_conn* %12)
  store %struct.fuse_conn* %13, %struct.fuse_conn** %3, align 8
  br label %14

14:                                               ; preds = %11, %1
  call void @mutex_unlock(%struct.mutex* @fuse_mutex)
  %15 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  ret %struct.fuse_conn* %15
}

declare void @fuse_conn_put(%struct.fuse_conn*) #1

declare i64 @simple_read_from_buffer(i8*, i64, i64*, i8*, i64) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.inode* @file_inode(%struct.file* %0) #0 {
  %2 = alloca %struct.file*, align 8
  store %struct.file* %0, %struct.file** %2, align 8
  %3 = load %struct.file*, %struct.file** %2, align 8
  %4 = getelementptr inbounds %struct.file, %struct.file* %3, i32 0, i32 2
  %5 = load %struct.inode*, %struct.inode** %4, align 8
  ret %struct.inode* %5
}

declare %struct.fuse_conn* @fuse_conn_get(%struct.fuse_conn*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_abort_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.fuse_conn*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %10 = load %struct.file*, %struct.file** %5, align 8
  %11 = call %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %10)
  store %struct.fuse_conn* %11, %struct.fuse_conn** %9, align 8
  %12 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  %13 = icmp ne %struct.fuse_conn* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %4
  %15 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  call void @fuse_abort_conn(%struct.fuse_conn* %15, i1 zeroext true)
  %16 = load %struct.fuse_conn*, %struct.fuse_conn** %9, align 8
  call void @fuse_conn_put(%struct.fuse_conn* %16)
  br label %17

17:                                               ; preds = %14, %4
  %18 = load i64, i64* %7, align 8
  ret i64 %18
}

declare void @fuse_abort_conn(%struct.fuse_conn*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_max_background_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.fuse_conn*, align 8
  %11 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %12 = load %struct.file*, %struct.file** %6, align 8
  %13 = call %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %12)
  store %struct.fuse_conn* %13, %struct.fuse_conn** %10, align 8
  %14 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %15 = icmp ne %struct.fuse_conn* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %28

17:                                               ; preds = %4
  %18 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %19 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %18, i32 0, i32 13
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %11, align 4
  %21 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  call void @fuse_conn_put(%struct.fuse_conn* %21)
  %22 = load %struct.file*, %struct.file** %6, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load i64*, i64** %9, align 8
  %26 = load i32, i32* %11, align 4
  %27 = call i64 @fuse_conn_limit_read(%struct.file* %22, i8* %23, i64 %24, i64* %25, i32 %26)
  store i64 %27, i64* %5, align 8
  br label %28

28:                                               ; preds = %17, %16
  %29 = load i64, i64* %5, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_max_background_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.fuse_conn*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %12 = load i32, i32* %9, align 4
  store i32 %12, i32* %9, align 4
  %13 = load %struct.file*, %struct.file** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load i64*, i64** %8, align 8
  %17 = load i32, i32* @max_user_bgreq, align 4
  %18 = call i64 @fuse_conn_limit_write(%struct.file* %13, i8* %14, i64 %15, i64* %16, i32* %9, i32 %17)
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %10, align 8
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %32

21:                                               ; preds = %4
  %22 = load %struct.file*, %struct.file** %5, align 8
  %23 = call %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %22)
  store %struct.fuse_conn* %23, %struct.fuse_conn** %11, align 8
  %24 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  %25 = icmp ne %struct.fuse_conn* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %21
  %27 = load i32, i32* %9, align 4
  %28 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  %29 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %28, i32 0, i32 13
  store i32 %27, i32* %29, align 8
  %30 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  call void @fuse_conn_put(%struct.fuse_conn* %30)
  br label %31

31:                                               ; preds = %26, %21
  br label %32

32:                                               ; preds = %31, %4
  %33 = load i64, i64* %10, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_limit_read(%struct.file* %0, i8* %1, i64 %2, i64* %3, i32 %4) #0 {
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [32 x i8], align 16
  %12 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  store i32 %4, i32* %10, align 4
  %13 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %14 = load i32, i32* %10, align 4
  %15 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32 %14)
  %16 = sext i32 %15 to i64
  store i64 %16, i64* %12, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load i64*, i64** %9, align 8
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %11, i32 0, i32 0
  %21 = load i64, i64* %12, align 8
  %22 = call i64 @simple_read_from_buffer(i8* %17, i64 %18, i64* %19, i8* %20, i64 %21)
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_limit_write(%struct.file* %0, i8* %1, i64 %2, i64* %3, i32* %4, i32 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i64* %3, i64** %11, align 8
  store i32* %4, i32** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 65535, i32* %15, align 4
  %20 = load i64*, i64** %11, align 8
  %21 = load i64, i64* %20, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %6
  store i64 -22, i64* %7, align 8
  br label %59

24:                                               ; preds = %6
  %25 = load i8*, i8** %9, align 8
  %26 = load i64, i64* %10, align 8
  %27 = call i32 @kstrtoul_from_user(i8* %25, i64 %26, i32 0, i64* %14)
  store i32 %27, i32* %16, align 4
  %28 = load i32, i32* %16, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %24
  %31 = load i32, i32* %16, align 4
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %7, align 8
  br label %59

33:                                               ; preds = %24
  %34 = call zeroext i1 @capable(i32 21)
  br i1 %34, label %48, label %35

35:                                               ; preds = %33
  %36 = load i32, i32* %15, align 4
  store i32 %36, i32* %17, align 4
  %37 = load i32, i32* %13, align 4
  store i32 %37, i32* %18, align 4
  %38 = load i32, i32* %17, align 4
  %39 = load i32, i32* %18, align 4
  %40 = icmp ult i32 %38, %39
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = load i32, i32* %17, align 4
  br label %45

43:                                               ; preds = %35
  %44 = load i32, i32* %18, align 4
  br label %45

45:                                               ; preds = %43, %41
  %46 = phi i32 [ %42, %41 ], [ %44, %43 ]
  store i32 %46, i32* %19, align 4
  %47 = load i32, i32* %19, align 4
  store i32 %47, i32* %15, align 4
  br label %48

48:                                               ; preds = %45, %33
  %49 = load i64, i64* %14, align 8
  %50 = load i32, i32* %15, align 4
  %51 = zext i32 %50 to i64
  %52 = icmp ugt i64 %49, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  store i64 -22, i64* %7, align 8
  br label %59

54:                                               ; preds = %48
  %55 = load i64, i64* %14, align 8
  %56 = trunc i64 %55 to i32
  %57 = load i32*, i32** %12, align 8
  store i32 %56, i32* %57, align 4
  %58 = load i64, i64* %10, align 8
  store i64 %58, i64* %7, align 8
  br label %59

59:                                               ; preds = %54, %53, %30, %23
  %60 = load i64, i64* %7, align 8
  ret i64 %60
}

declare i32 @kstrtoul_from_user(i8*, i64, i32, i64*) #1

declare zeroext i1 @capable(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_congestion_threshold_read(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.fuse_conn*, align 8
  %11 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %12 = load %struct.file*, %struct.file** %6, align 8
  %13 = call %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %12)
  store %struct.fuse_conn* %13, %struct.fuse_conn** %10, align 8
  %14 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %15 = icmp ne %struct.fuse_conn* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i64 0, i64* %5, align 8
  br label %28

17:                                               ; preds = %4
  %18 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  %19 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %18, i32 0, i32 14
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %11, align 4
  %21 = load %struct.fuse_conn*, %struct.fuse_conn** %10, align 8
  call void @fuse_conn_put(%struct.fuse_conn* %21)
  %22 = load %struct.file*, %struct.file** %6, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i64, i64* %8, align 8
  %25 = load i64*, i64** %9, align 8
  %26 = load i32, i32* %11, align 4
  %27 = call i64 @fuse_conn_limit_read(%struct.file* %22, i8* %23, i64 %24, i64* %25, i32 %26)
  store i64 %27, i64* %5, align 8
  br label %28

28:                                               ; preds = %17, %16
  %29 = load i64, i64* %5, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @fuse_conn_congestion_threshold_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.fuse_conn*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %12 = load i32, i32* %9, align 4
  store i32 %12, i32* %9, align 4
  %13 = load %struct.file*, %struct.file** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load i64*, i64** %8, align 8
  %17 = load i32, i32* @max_user_congthresh, align 4
  %18 = call i64 @fuse_conn_limit_write(%struct.file* %13, i8* %14, i64 %15, i64* %16, i32* %9, i32 %17)
  store i64 %18, i64* %10, align 8
  %19 = load i64, i64* %10, align 8
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %32

21:                                               ; preds = %4
  %22 = load %struct.file*, %struct.file** %5, align 8
  %23 = call %struct.fuse_conn* @fuse_ctl_file_conn_get(%struct.file* %22)
  store %struct.fuse_conn* %23, %struct.fuse_conn** %11, align 8
  %24 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  %25 = icmp ne %struct.fuse_conn* %24, null
  br i1 %25, label %26, label %31

26:                                               ; preds = %21
  %27 = load i32, i32* %9, align 4
  %28 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  %29 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %28, i32 0, i32 14
  store i32 %27, i32* %29, align 4
  %30 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  call void @fuse_conn_put(%struct.fuse_conn* %30)
  br label %31

31:                                               ; preds = %26, %21
  br label %32

32:                                               ; preds = %31, %4
  %33 = load i64, i64* %10, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dentry* @fuse_ctl_mount(%struct.file_system_type* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.file_system_type*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.file_system_type* %0, %struct.file_system_type** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.file_system_type*, %struct.file_system_type** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i8*, i8** %8, align 8
  %12 = call %struct.dentry* @mount_single(%struct.file_system_type* %9, i32 %10, i8* %11, i32 (%struct.super_block*, i8*, i32)* @fuse_ctl_fill_super)
  ret %struct.dentry* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fuse_ctl_kill_sb(%struct.super_block* %0) #0 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca %struct.fuse_conn*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.fuse_conn*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.fuse_conn*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  call void @mutex_lock(%struct.mutex* @fuse_mutex)
  store %struct.super_block* null, %struct.super_block** @fuse_control_sb, align 8
  %8 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @fuse_conn_list, i32 0, i32 0), align 8
  %9 = bitcast %struct.list_head* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -312
  %14 = bitcast i8* %13 to %struct.fuse_conn*
  store %struct.fuse_conn* %14, %struct.fuse_conn** %5, align 8
  %15 = load %struct.fuse_conn*, %struct.fuse_conn** %5, align 8
  store %struct.fuse_conn* %15, %struct.fuse_conn** %3, align 8
  br label %16

16:                                               ; preds = %30, %11
  %17 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %18 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %17, i32 0, i32 27
  %19 = icmp ne %struct.list_head* %18, @fuse_conn_list
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %22 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %21, i32 0, i32 30
  store i32 0, i32* %22, align 8
  br label %23

23:                                               ; preds = %20
  %24 = load %struct.fuse_conn*, %struct.fuse_conn** %3, align 8
  %25 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %24, i32 0, i32 27
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 0
  %27 = load %struct.list_head*, %struct.list_head** %26, align 8
  %28 = bitcast %struct.list_head* %27 to i8*
  store i8* %28, i8** %6, align 8
  br label %29

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %6, align 8
  %32 = getelementptr i8, i8* %31, i64 -312
  %33 = bitcast i8* %32 to %struct.fuse_conn*
  store %struct.fuse_conn* %33, %struct.fuse_conn** %7, align 8
  %34 = load %struct.fuse_conn*, %struct.fuse_conn** %7, align 8
  store %struct.fuse_conn* %34, %struct.fuse_conn** %3, align 8
  br label %16

35:                                               ; preds = %16
  call void @mutex_unlock(%struct.mutex* @fuse_mutex)
  %36 = load %struct.super_block*, %struct.super_block** %2, align 8
  call void @kill_litter_super(%struct.super_block* %36)
  ret void
}

declare %struct.dentry* @mount_single(%struct.file_system_type*, i32, i8*, i32 (%struct.super_block*, i8*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fuse_ctl_fill_super(%struct.super_block* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.super_block*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.fuse_conn*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca %struct.fuse_conn*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.fuse_conn*, align 8
  store %struct.super_block* %0, %struct.super_block** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load %struct.super_block*, %struct.super_block** %5, align 8
  %15 = call i32 @simple_fill_super(%struct.super_block* %14, i64 1702057283, %struct.tree_descr* @fuse_ctl_fill_super.empty_descr)
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  store i32 %19, i32* %4, align 4
  br label %75

20:                                               ; preds = %3
  call void @mutex_lock(%struct.mutex* @fuse_mutex)
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.super_block*, %struct.super_block** @fuse_control_sb, align 8
  %23 = icmp ne %struct.super_block* %22, null
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.5, i32 0, i32 0), i32 311, i32 0, i64 12) #4, !srcloc !6
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 77) #4, !srcloc !7
  br label %34

34:                                               ; preds = %35, %33
  br label %35

35:                                               ; preds = %34
  br i1 true, label %34, label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %21
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.super_block*, %struct.super_block** %5, align 8
  store %struct.super_block* %41, %struct.super_block** @fuse_control_sb, align 8
  %42 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @fuse_conn_list, i32 0, i32 0), align 8
  %43 = bitcast %struct.list_head* %42 to i8*
  store i8* %43, i8** %10, align 8
  br label %44

44:                                               ; preds = %40
  br label %45

45:                                               ; preds = %44
  %46 = load i8*, i8** %10, align 8
  %47 = getelementptr i8, i8* %46, i64 -312
  %48 = bitcast i8* %47 to %struct.fuse_conn*
  store %struct.fuse_conn* %48, %struct.fuse_conn** %11, align 8
  %49 = load %struct.fuse_conn*, %struct.fuse_conn** %11, align 8
  store %struct.fuse_conn* %49, %struct.fuse_conn** %8, align 8
  br label %50

50:                                               ; preds = %69, %45
  %51 = load %struct.fuse_conn*, %struct.fuse_conn** %8, align 8
  %52 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %51, i32 0, i32 27
  %53 = icmp ne %struct.list_head* %52, @fuse_conn_list
  br i1 %53, label %54, label %74

54:                                               ; preds = %50
  %55 = load %struct.fuse_conn*, %struct.fuse_conn** %8, align 8
  %56 = call i32 @fuse_ctl_add_conn(%struct.fuse_conn* %55)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %54
  store %struct.super_block* null, %struct.super_block** @fuse_control_sb, align 8
  call void @mutex_unlock(%struct.mutex* @fuse_mutex)
  %60 = load i32, i32* %9, align 4
  store i32 %60, i32* %4, align 4
  br label %75

61:                                               ; preds = %54
  br label %62

62:                                               ; preds = %61
  %63 = load %struct.fuse_conn*, %struct.fuse_conn** %8, align 8
  %64 = getelementptr inbounds %struct.fuse_conn, %struct.fuse_conn* %63, i32 0, i32 27
  %65 = getelementptr inbounds %struct.list_head, %struct.list_head* %64, i32 0, i32 0
  %66 = load %struct.list_head*, %struct.list_head** %65, align 8
  %67 = bitcast %struct.list_head* %66 to i8*
  store i8* %67, i8** %12, align 8
  br label %68

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  %70 = load i8*, i8** %12, align 8
  %71 = getelementptr i8, i8* %70, i64 -312
  %72 = bitcast i8* %71 to %struct.fuse_conn*
  store %struct.fuse_conn* %72, %struct.fuse_conn** %13, align 8
  %73 = load %struct.fuse_conn*, %struct.fuse_conn** %13, align 8
  store %struct.fuse_conn* %73, %struct.fuse_conn** %8, align 8
  br label %50

74:                                               ; preds = %50
  call void @mutex_unlock(%struct.mutex* @fuse_mutex)
  store i32 0, i32* %4, align 4
  br label %75

75:                                               ; preds = %74, %59, %18
  %76 = load i32, i32* %4, align 4
  ret i32 %76
}

declare i32 @simple_fill_super(%struct.super_block*, i64, %struct.tree_descr*) #1

declare void @kill_litter_super(%struct.super_block*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141983095, i32 -2141983065, i32 -2141983019, i32 -2141982961, i32 -2141982907, i32 -2141982853, i32 -2141982798, i32 -2141982767}
!3 = !{i32 -2141982179, i32 -2141982172, i32 -2141982120, i32 -2141982089, i32 -2141982059}
!4 = !{i32 -2146988261}
!5 = !{i32 -2146988221}
!6 = !{i32 -2141981663, i32 -2141981633, i32 -2141981587, i32 -2141981529, i32 -2141981475, i32 -2141981421, i32 -2141981366, i32 -2141981335}
!7 = !{i32 -2141980747, i32 -2141980740, i32 -2141980688, i32 -2141980657, i32 -2141980627}
