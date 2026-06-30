; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/254.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ext4/block_validity.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type opaque
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, {}*, {}*, {}*, {}*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.68, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.69, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.70, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.0, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.0 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.64, %struct.qspinlock }
%union.anon.64 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.5 }
%union.anon.5 = type { %struct.atomic_t }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.52, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.53, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.54, %union.anon.56, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.52 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.53 = type { i64 }
%union.anon.54 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.56 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.68 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.17 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.10, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.10 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.9, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.49, [0 x i64] }
%struct.anon.49 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.net = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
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
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.76, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type { i32, i32, i32, [32 x i8], i8* (%struct.gendisk*, i16*)*, i32, i32, %struct.disk_part_tbl*, %struct.hd_struct, %struct.block_device_operations*, %struct.request_queue*, i8*, i32, %struct.rw_semaphore, %struct.kobject*, %struct.timer_rand_state*, %struct.atomic_t, %struct.disk_events*, %struct.kobject, i32, %struct.badblocks*, %struct.lockdep_map }
%struct.disk_part_tbl = type { %struct.callback_head, i32, %struct.hd_struct*, [0 x %struct.hd_struct*] }
%struct.hd_struct = type { i64, i64, %struct.seqcount, i64, i32, %struct.device, %struct.kobject*, i32, i32, %struct.partition_meta_info*, i64, [2 x %struct.atomic_t], %struct.disk_stats*, %struct.percpu_ref, %struct.callback_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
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
%struct.kref = type { %struct.refcount_struct }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.partition_meta_info = type { [37 x i8], [64 x i8] }
%struct.disk_stats = type { [3 x i64], [3 x i64], [3 x i64], [3 x i64], i64, i64 }
%struct.block_device_operations = type { i32 (%struct.block_device*, i32)*, void (%struct.gendisk*, i32)*, i32 (%struct.block_device*, i64, %struct.page*, i32)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.block_device*, i32, i32, i64)*, i32 (%struct.gendisk*, i32)*, i32 (%struct.gendisk*)*, void (%struct.gendisk*)*, i32 (%struct.gendisk*)*, i32 (%struct.block_device*, %struct.hd_geometry*)*, void (%struct.block_device*, i64)*, %struct.module*, %struct.pr_ops* }
%struct.page = type { i64, %union.anon.2, %union.anon.61, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.61 = type { %struct.atomic_t }
%struct.hd_geometry = type opaque
%struct.pr_ops = type opaque
%struct.timer_rand_state = type opaque
%struct.disk_events = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.badblocks = type opaque
%struct.lockdep_map = type {}
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.76 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type { %struct.list_head, %struct.list_head, %struct.list_head }
%struct.reclaim_state = type { i64 }
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.8, [64 x i8*], [3 x [1 x i64]] }
%union.anon.8 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.19, %union.anon.20, i32 }
%union.anon.19 = type { %struct.list_head }
%union.anon.20 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.21 }
%union.anon.21 = type { %struct.anon.25, [80 x i8] }
%struct.anon.25 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.32, i32, [12 x i8] }
%union.anon.32 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.request_queue = type { %struct.list_head, %struct.request*, %struct.elevator_queue*, [2 x i32], i32, %struct.blk_queue_stats*, %struct.rq_qos*, %struct.request_list, void (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.bio*)*, i1 (%struct.request_queue*, i32)*, i32 (%struct.request_queue*, %struct.request*)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request*)*, i32 (%struct.request_queue*)*, i32 (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*)*, void (%struct.request*)*, %struct.blk_mq_ops*, i32*, %struct.blk_mq_ctx*, i32, i32, %struct.blk_mq_hw_ctx**, i32, i64, %struct.request*, %struct.delayed_work, %struct.backing_dev_info*, i8*, i64, i32, i32, %struct.spinlock, %struct.spinlock*, %struct.kobject, %struct.kobject, %struct.blk_integrity, %struct.device*, i32, i32, i64, i32, i32, i32, i32, i8*, i32, i32, %struct.blk_queue_tag*, i32, [2 x i32], i32, i32, i32, %struct.blk_stat_callback*, [16 x %struct.blk_rq_stat], %struct.timer_list, %struct.work_struct, %struct.list_head, %struct.list_head, [1 x i64], %struct.blkcg_gq*, %struct.list_head, %struct.queue_limits, i32, i32, i32, %struct.blk_trace*, %struct.mutex, %struct.blk_flush_queue*, %struct.list_head, %struct.spinlock, %struct.delayed_work, %struct.mutex, i32, %struct.atomic_t, i32 (%struct.bsg_job*)*, %struct.bsg_class_device, %struct.throtl_data*, %struct.callback_head, %struct.wait_queue_head, %struct.percpu_ref, %struct.list_head, %struct.blk_mq_tag_set*, %struct.list_head, %struct.bio_set, %struct.dentry*, %struct.dentry*, i8, i64, i8*, %struct.work_struct, [5 x i64] }
%struct.elevator_queue = type { %struct.elevator_type*, i8*, %struct.kobject, %struct.mutex, i8, [64 x %struct.hlist_head] }
%struct.elevator_type = type { %struct.kmem_cache*, %union.anon.18, i64, i64, %struct.elv_fs_entry*, [16 x i8], i8*, %struct.module*, i8, %struct.blk_mq_debugfs_attr*, %struct.blk_mq_debugfs_attr*, [22 x i8], %struct.list_head }
%union.anon.18 = type { %struct.elevator_mq_ops }
%struct.elevator_mq_ops = type { i32 (%struct.request_queue*, %struct.elevator_type*)*, void (%struct.elevator_queue*)*, i32 (%struct.blk_mq_hw_ctx*, i32)*, void (%struct.blk_mq_hw_ctx*, i32)*, i1 (%struct.request_queue*, %struct.request*, %struct.bio*)*, i1 (%struct.blk_mq_hw_ctx*, %struct.bio*)*, i32 (%struct.request_queue*, %struct.request**, %struct.bio*)*, void (%struct.request_queue*, %struct.request*, i32)*, void (%struct.request_queue*, %struct.request*, %struct.request*)*, void (i32, %struct.blk_mq_alloc_data*)*, void (%struct.request*, %struct.bio*)*, void (%struct.request*)*, void (%struct.blk_mq_hw_ctx*, %struct.list_head*, i1)*, %struct.request* (%struct.blk_mq_hw_ctx*)*, i1 (%struct.blk_mq_hw_ctx*)*, void (%struct.request*)*, void (%struct.request*)*, void (%struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, %struct.request* (%struct.request_queue*, %struct.request*)*, void (%struct.io_cq*)*, void (%struct.io_cq*)* }
%struct.blk_mq_hw_ctx = type opaque
%struct.blk_mq_alloc_data = type opaque
%struct.elv_fs_entry = type { %struct.attribute, i64 (%struct.elevator_queue*, i8*)*, i64 (%struct.elevator_queue*, i8*, i64)* }
%struct.blk_mq_debugfs_attr = type opaque
%struct.blk_queue_stats = type opaque
%struct.rq_qos = type opaque
%struct.request_list = type { %struct.request_queue*, %struct.blkcg_gq*, [2 x i32], [2 x i32], %struct.mempool_s*, [2 x %struct.wait_queue_head], i32 }
%struct.blk_mq_ops = type opaque
%struct.blk_mq_ctx = type opaque
%struct.request = type { %struct.request_queue*, %struct.blk_mq_ctx*, i32, i32, i32, i32, i32, i32, i64, %struct.bio*, %struct.bio*, %struct.list_head, %union.anon.77, %union.anon.78, %union.anon.79, %struct.gendisk*, %struct.hd_struct*, i64, i64, i16, i16, i16, i16, i8*, i32, i32, %struct.refcount_struct, i32, i64, %struct.list_head, %union.anon.82, void (%struct.request*, i8)*, i8*, %struct.request*, %struct.request_list* }
%union.anon.77 = type { %struct.hlist_node }
%union.anon.78 = type { %struct.rb_node }
%union.anon.79 = type { %struct.anon.81 }
%struct.anon.81 = type { i32, %struct.list_head, void (%struct.request*, i8)* }
%union.anon.82 = type { %struct.__call_single_data }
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
%struct.uprobe_task = type { i32, %union.anon.33, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.36, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.39 }
%union.anon.36 = type { %struct.anon.37 }
%struct.anon.37 = type { i64, i64 }
%union.anon.39 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.9 = type { %struct.rb_node, i64 }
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
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%union.anon.17 = type { %struct.work_struct }
%union.anon.69 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.1, %union.anon.62 }
%union.anon.1 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.62 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.66 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.66 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, {}*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.swap_info_struct = type { i64, i16, %struct.plist_node, [64 x %struct.plist_node], i8, i32, i8*, %struct.swap_cluster_info*, %struct.swap_cluster_list, i32, i32, i32, i32, i32, i32, %struct.percpu_cluster*, %struct.swap_extent*, %struct.swap_extent, %struct.block_device*, %struct.file*, i32, i64*, %struct.atomic_t, %struct.spinlock, %struct.spinlock, %struct.work_struct, %struct.swap_cluster_list }
%struct.swap_cluster_info = type { %struct.spinlock, i32 }
%struct.percpu_cluster = type { %struct.swap_cluster_info, i32 }
%struct.swap_extent = type { %struct.list_head, i64, i64, i64 }
%struct.swap_cluster_list = type { %struct.swap_cluster_info, %struct.swap_cluster_info }
%union.anon.70 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.75, i32 }
%union.anon.75 = type { %struct.kuid_t }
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
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.73, %struct.list_head, %struct.list_head, %union.anon.74 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.lockref = type { %union.anon.71 }
%union.anon.71 = type { i64 }
%union.anon.73 = type { %struct.list_head }
%union.anon.74 = type { %struct.hlist_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type opaque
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
%struct.uid_gid_map = type { i32, %union.anon.50 }
%union.anon.50 = type { %struct.anon.51, [48 x i8] }
%struct.anon.51 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.58, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.58 = type { %struct.anon.59 }
%struct.anon.59 = type { %struct.ctl_table*, i32, i32, i32 }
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
%struct.spinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ext4_sb_info = type { i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i32, i32, i64, %struct.buffer_head*, %struct.ext4_super_block*, %struct.buffer_head**, i32, i32, i32, i32, i64, %struct.atomic64_t, %struct.kuid_t, %struct.kgid_t, i16, i16, i32, i32, i32, i32, i32, i32, [4 x i32], i32, i32, %struct.percpu_counter, %struct.percpu_counter, %struct.percpu_counter, %struct.percpu_counter, %struct.blockgroup_lock*, %struct.proc_dir_entry*, %struct.kobject, %struct.completion, %struct.super_block*, %struct.journal_s*, %struct.list_head, %struct.mutex, i64, i64, i32, i32, %struct.block_device*, [3 x i8*], i32, i32, %struct.rb_root, %struct.ext4_group_info***, %struct.inode*, %struct.spinlock, i16*, i32*, i32, i32, %struct.list_head, i64, i32, i32, i32, i32, i32, i32, i32, i64, i64, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i64, i64, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.ext4_locality_group*, i64, i64, i32, i32, %struct.flex_groups*, i32, %struct.workqueue_struct*, %struct.timer_list, %struct.ext4_li_request*, i32, %struct.task_struct*, %struct.atomic_t, %struct.crypto_shash*, i32, %struct.shrinker, %struct.list_head, i64, %struct.ext4_es_stats, %struct.mb_cache*, %struct.mb_cache*, [40 x i8], %struct.spinlock, %struct.ratelimit_state, %struct.ratelimit_state, %struct.ratelimit_state, %struct.percpu_rw_semaphore, %struct.dax_device*, [56 x i8] }
%struct.buffer_head = type { i64, %struct.buffer_head*, %struct.page*, i64, i64, i8*, %struct.block_device*, void (%struct.buffer_head*, i32)*, i8*, %struct.list_head, %struct.address_space*, %struct.atomic_t }
%struct.ext4_super_block = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i32, i16, i16, i32, i32, i32, [16 x i8], [16 x i8], [64 x i8], i32, i8, i8, i16, [16 x i8], i32, i32, i32, [4 x i32], i8, i8, i16, i32, i32, i32, [17 x i32], i32, i32, i32, i16, i16, i32, i16, i16, i64, i32, i8, i8, i8, i8, i64, i32, i32, i64, i32, i32, i32, i32, i64, [32 x i8], i32, i32, i32, i32, i64, [32 x i8], [64 x i8], i32, i32, i32, [2 x i32], [4 x i8], [16 x i8], i32, i32, i32, i8, i8, i8, i8, i8, i8, [2 x i8], [96 x i32], i32 }
%struct.blockgroup_lock = type { [128 x %struct.bgl_lock] }
%struct.bgl_lock = type { %struct.spinlock, [60 x i8] }
%struct.proc_dir_entry = type opaque
%struct.journal_s = type { i64, i32, %struct.buffer_head*, %struct.journal_superblock_s*, i32, %struct.rwlock_t, i32, %struct.mutex, %struct.transaction_s*, %struct.transaction_s*, %struct.transaction_s*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.wait_queue_head, %struct.mutex, [64 x %struct.buffer_head*], i64, i64, i64, i64, i64, %struct.block_device*, i32, i64, [56 x i8], %struct.block_device*, i32, %struct.atomic_t, %struct.spinlock, %struct.inode*, i32, i32, i32, i32, [16 x i8], %struct.task_struct*, i32, i64, %struct.timer_list, %struct.spinlock, %struct.jbd2_revoke_table_s*, [2 x %struct.jbd2_revoke_table_s*], %struct.buffer_head**, i32, i32, i64, i32, i32, void (%struct.journal_s*, %struct.transaction_s*)*, %struct.spinlock, %struct.proc_dir_entry*, %struct.transaction_stats_s, i32, i8*, %struct.crypto_shash*, i32 }
%struct.journal_superblock_s = type { %struct.journal_header_s, i32, i32, i32, i32, i32, i32, i32, i32, i32, [16 x i8], i32, i32, i32, i32, i8, [3 x i8], [42 x i32], i32, [768 x i8] }
%struct.journal_header_s = type { i32, i32, i32 }
%struct.transaction_s = type { %struct.journal_s*, i32, i32, i64, i32, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.journal_head*, %struct.list_head, %struct.spinlock, i64, i64, i64, %struct.transaction_chp_stats_s, %struct.atomic_t, %struct.atomic_t, %struct.transaction_s*, %struct.transaction_s*, i64, i64, %struct.atomic_t, i8, i32, %struct.list_head }
%struct.journal_head = type { %struct.buffer_head*, i32, i32, i32, i8*, i8*, %struct.transaction_s*, %struct.transaction_s*, %struct.journal_head*, %struct.journal_head*, %struct.transaction_s*, %struct.journal_head*, %struct.journal_head*, %struct.jbd2_buffer_trigger_type*, %struct.jbd2_buffer_trigger_type* }
%struct.jbd2_buffer_trigger_type = type { void (%struct.jbd2_buffer_trigger_type*, %struct.buffer_head*, i8*, i64)*, void (%struct.jbd2_buffer_trigger_type*, %struct.buffer_head*)* }
%struct.transaction_chp_stats_s = type { i64, i32, i32, i32 }
%struct.jbd2_revoke_table_s = type opaque
%struct.transaction_stats_s = type { i64, i64, %struct.transaction_run_stats_s }
%struct.transaction_run_stats_s = type { i64, i64, i64, i64, i64, i64, i32, i32, i32 }
%struct.ext4_group_info = type { i64, %struct.rb_root, i32, i32, i32, i32, %struct.list_head, %struct.rw_semaphore, [0 x i32] }
%struct.ext4_locality_group = type opaque
%struct.flex_groups = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t }
%struct.ext4_li_request = type { %struct.super_block*, %struct.ext4_sb_info*, i32, %struct.list_head, i64, i64 }
%struct.crypto_shash = type { i32, %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon.83, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.83 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.84, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type opaque
%union.anon.84 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.ext4_es_stats = type { i64, i64, i64, i64, i64, %struct.percpu_counter, %struct.percpu_counter }
%struct.mb_cache = type opaque
%struct.dax_device = type opaque
%struct.ext4_group_desc = type { i32, i32, i32, i16, i16, i16, i16, i32, i16, i16, i16, i16, i32, i32, i32, i16, i16, i16, i16, i32, i16, i16, i32 }
%struct.ext4_system_zone = type { %struct.rb_node, i64, i32 }

@.str = private unnamed_addr constant [17 x i8] c"ext4_system_zone\00", align 1
@ext4_system_zone_cachep = internal global %struct.kmem_cache* null, align 8
@.str.1 = private unnamed_addr constant [14 x i8] c"invalid block\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"\016System zones: \00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"\01c%s%llu-%llu\00", align 1
@.str.4 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"\01c\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @ext4_init_system_zone() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 40, i32 8, i32 0, void (i8*)* null)
  store %struct.kmem_cache* %2, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  %3 = load %struct.kmem_cache*, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  %4 = icmp eq %struct.kmem_cache* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 -12, i32* %1, align 4
  br label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ext4_exit_system_zone() #2 {
  %1 = load %struct.kmem_cache*, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  call void @kmem_cache_destroy(%struct.kmem_cache* %1)
  ret void
}

declare void @kmem_cache_destroy(%struct.kmem_cache*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ext4_setup_system_zone(%struct.super_block* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ext4_sb_info*, align 8
  %6 = alloca %struct.ext4_group_desc*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  %10 = load %struct.super_block*, %struct.super_block** %3, align 8
  %11 = call i32 @ext4_get_groups_count(%struct.super_block* %10)
  store i32 %11, i32* %4, align 4
  %12 = load %struct.super_block*, %struct.super_block** %3, align 8
  %13 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %12)
  store %struct.ext4_sb_info* %13, %struct.ext4_sb_info** %5, align 8
  %14 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %15 = call i32 @ext4_flex_bg_size(%struct.ext4_sb_info* %14)
  store i32 %15, i32* %8, align 4
  %16 = load %struct.super_block*, %struct.super_block** %3, align 8
  %17 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %16)
  %18 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %17, i32 0, i32 17
  %19 = load i32, i32* %18, align 8
  %20 = and i32 %19, 536870912
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %31, label %22

22:                                               ; preds = %1
  %23 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %24 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %23, i32 0, i32 56
  %25 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %24, i32 0, i32 0
  %26 = load %struct.rb_node*, %struct.rb_node** %25, align 8
  %27 = icmp ne %struct.rb_node* %26, null
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load %struct.super_block*, %struct.super_block** %3, align 8
  call void @ext4_release_system_zone(%struct.super_block* %29)
  br label %30

30:                                               ; preds = %28, %22
  store i32 0, i32* %2, align 4
  br label %118

31:                                               ; preds = %1
  %32 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %33 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %32, i32 0, i32 56
  %34 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %33, i32 0, i32 0
  %35 = load %struct.rb_node*, %struct.rb_node** %34, align 8
  %36 = icmp ne %struct.rb_node* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %118

38:                                               ; preds = %31
  store i32 0, i32* %7, align 4
  br label %39

39:                                               ; preds = %105, %38
  %40 = load i32, i32* %7, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp ult i32 %40, %41
  br i1 %42, label %43, label %108

43:                                               ; preds = %39
  %44 = load %struct.super_block*, %struct.super_block** %3, align 8
  %45 = load i32, i32* %7, align 4
  %46 = call i32 @ext4_bg_has_super(%struct.super_block* %44, i32 %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %67

48:                                               ; preds = %43
  %49 = load i32, i32* %7, align 4
  %50 = icmp ult i32 %49, 5
  br i1 %50, label %56, label %51

51:                                               ; preds = %48
  %52 = load i32, i32* %7, align 4
  %53 = load i32, i32* %8, align 4
  %54 = urem i32 %52, %53
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %67

56:                                               ; preds = %51, %48
  %57 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %58 = load %struct.super_block*, %struct.super_block** %3, align 8
  %59 = load i32, i32* %7, align 4
  %60 = call i64 @ext4_group_first_block_no(%struct.super_block* %58, i32 %59)
  %61 = load %struct.super_block*, %struct.super_block** %3, align 8
  %62 = load i32, i32* %7, align 4
  %63 = call i64 @ext4_bg_num_gdb(%struct.super_block* %61, i32 %62)
  %64 = add i64 %63, 1
  %65 = trunc i64 %64 to i32
  %66 = call i32 @add_system_zone(%struct.ext4_sb_info* %57, i64 %60, i32 %65)
  br label %67

67:                                               ; preds = %56, %51, %43
  %68 = load %struct.super_block*, %struct.super_block** %3, align 8
  %69 = load i32, i32* %7, align 4
  %70 = call %struct.ext4_group_desc* @ext4_get_group_desc(%struct.super_block* %68, i32 %69, %struct.buffer_head** null)
  store %struct.ext4_group_desc* %70, %struct.ext4_group_desc** %6, align 8
  %71 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %72 = load %struct.super_block*, %struct.super_block** %3, align 8
  %73 = load %struct.ext4_group_desc*, %struct.ext4_group_desc** %6, align 8
  %74 = call i64 @ext4_block_bitmap(%struct.super_block* %72, %struct.ext4_group_desc* %73)
  %75 = call i32 @add_system_zone(%struct.ext4_sb_info* %71, i64 %74, i32 1)
  store i32 %75, i32* %9, align 4
  %76 = load i32, i32* %9, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %67
  %79 = load i32, i32* %9, align 4
  store i32 %79, i32* %2, align 4
  br label %118

80:                                               ; preds = %67
  %81 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %82 = load %struct.super_block*, %struct.super_block** %3, align 8
  %83 = load %struct.ext4_group_desc*, %struct.ext4_group_desc** %6, align 8
  %84 = call i64 @ext4_inode_bitmap(%struct.super_block* %82, %struct.ext4_group_desc* %83)
  %85 = call i32 @add_system_zone(%struct.ext4_sb_info* %81, i64 %84, i32 1)
  store i32 %85, i32* %9, align 4
  %86 = load i32, i32* %9, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %80
  %89 = load i32, i32* %9, align 4
  store i32 %89, i32* %2, align 4
  br label %118

90:                                               ; preds = %80
  %91 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %92 = load %struct.super_block*, %struct.super_block** %3, align 8
  %93 = load %struct.ext4_group_desc*, %struct.ext4_group_desc** %6, align 8
  %94 = call i64 @ext4_inode_table(%struct.super_block* %92, %struct.ext4_group_desc* %93)
  %95 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %96 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %95, i32 0, i32 5
  %97 = load i64, i64* %96, align 8
  %98 = trunc i64 %97 to i32
  %99 = call i32 @add_system_zone(%struct.ext4_sb_info* %91, i64 %94, i32 %98)
  store i32 %99, i32* %9, align 4
  %100 = load i32, i32* %9, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %90
  %103 = load i32, i32* %9, align 4
  store i32 %103, i32* %2, align 4
  br label %118

104:                                              ; preds = %90
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %7, align 4
  %107 = add i32 %106, 1
  store i32 %107, i32* %7, align 4
  br label %39

108:                                              ; preds = %39
  %109 = load %struct.super_block*, %struct.super_block** %3, align 8
  %110 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %109)
  %111 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %110, i32 0, i32 17
  %112 = load i32, i32* %111, align 8
  %113 = and i32 %112, 8
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %108
  %116 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  call void @debug_print_tree(%struct.ext4_sb_info* %116)
  br label %117

117:                                              ; preds = %115, %108
  store i32 0, i32* %2, align 4
  br label %118

118:                                              ; preds = %117, %102, %88, %78, %37, %30
  %119 = load i32, i32* %2, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ext4_get_groups_count(%struct.super_block* %0) #2 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %4 = load %struct.super_block*, %struct.super_block** %2, align 8
  %5 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %4)
  %6 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %5, i32 0, i32 8
  %7 = load i32, i32* %6, align 64
  store i32 %7, i32* %3, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !2
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %0) #2 {
  %2 = alloca %struct.super_block*, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %3 = load %struct.super_block*, %struct.super_block** %2, align 8
  %4 = getelementptr inbounds %struct.super_block, %struct.super_block* %3, i32 0, i32 31
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.ext4_sb_info*
  ret %struct.ext4_sb_info* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ext4_flex_bg_size(%struct.ext4_sb_info* %0) #2 {
  %2 = alloca %struct.ext4_sb_info*, align 8
  store %struct.ext4_sb_info* %0, %struct.ext4_sb_info** %2, align 8
  %3 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %2, align 8
  %4 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %3, i32 0, i32 93
  %5 = load i32, i32* %4, align 4
  %6 = shl i32 1, %5
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ext4_release_system_zone(%struct.super_block* %0) #2 {
  %2 = alloca %struct.super_block*, align 8
  %3 = alloca %struct.ext4_system_zone*, align 8
  %4 = alloca %struct.ext4_system_zone*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.ext4_system_zone*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ext4_system_zone*, align 8
  %9 = alloca %struct.rb_node*, align 8
  %10 = alloca %struct.ext4_system_zone*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.ext4_system_zone*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.rb_root, align 8
  store %struct.super_block* %0, %struct.super_block** %2, align 8
  %15 = load %struct.super_block*, %struct.super_block** %2, align 8
  %16 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %15)
  %17 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %16, i32 0, i32 56
  %18 = call %struct.rb_node* @rb_first_postorder(%struct.rb_root* %17)
  store %struct.rb_node* %18, %struct.rb_node** %5, align 8
  %19 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %20 = icmp ne %struct.rb_node* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %1
  %22 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %23 = bitcast %struct.rb_node* %22 to i8*
  store i8* %23, i8** %7, align 8
  br label %24

24:                                               ; preds = %21
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %28, %struct.ext4_system_zone** %8, align 8
  %29 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  br label %31

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %30, %25
  %32 = phi %struct.ext4_system_zone* [ %29, %25 ], [ null, %30 ]
  store %struct.ext4_system_zone* %32, %struct.ext4_system_zone** %6, align 8
  %33 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %6, align 8
  store %struct.ext4_system_zone* %33, %struct.ext4_system_zone** %3, align 8
  br label %34

34:                                               ; preds = %64, %31
  %35 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %3, align 8
  %36 = icmp ne %struct.ext4_system_zone* %35, null
  br i1 %36, label %37, label %58

37:                                               ; preds = %34
  %38 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %3, align 8
  %39 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %38, i32 0, i32 0
  %40 = call %struct.rb_node* @rb_next_postorder(%struct.rb_node* %39)
  store %struct.rb_node* %40, %struct.rb_node** %9, align 8
  %41 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %42 = icmp ne %struct.rb_node* %41, null
  br i1 %42, label %43, label %52

43:                                               ; preds = %37
  %44 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %45 = bitcast %struct.rb_node* %44 to i8*
  store i8* %45, i8** %11, align 8
  br label %46

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %46
  %48 = load i8*, i8** %11, align 8
  %49 = getelementptr i8, i8* %48, i64 0
  %50 = bitcast i8* %49 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %50, %struct.ext4_system_zone** %12, align 8
  %51 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %12, align 8
  br label %53

52:                                               ; preds = %37
  br label %53

53:                                               ; preds = %52, %47
  %54 = phi %struct.ext4_system_zone* [ %51, %47 ], [ null, %52 ]
  store %struct.ext4_system_zone* %54, %struct.ext4_system_zone** %10, align 8
  %55 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %10, align 8
  store %struct.ext4_system_zone* %55, %struct.ext4_system_zone** %4, align 8
  store i32 1, i32* %13, align 4
  %56 = load i32, i32* %13, align 4
  %57 = icmp ne i32 %56, 0
  br label %58

58:                                               ; preds = %53, %34
  %59 = phi i1 [ false, %34 ], [ %57, %53 ]
  br i1 %59, label %60, label %66

60:                                               ; preds = %58
  %61 = load %struct.kmem_cache*, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  %62 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %3, align 8
  %63 = bitcast %struct.ext4_system_zone* %62 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %61, i8* %63)
  br label %64

64:                                               ; preds = %60
  %65 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %4, align 8
  store %struct.ext4_system_zone* %65, %struct.ext4_system_zone** %3, align 8
  br label %34

66:                                               ; preds = %58
  %67 = load %struct.super_block*, %struct.super_block** %2, align 8
  %68 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %67)
  %69 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %68, i32 0, i32 56
  %70 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %14, i32 0, i32 0
  store %struct.rb_node* null, %struct.rb_node** %70, align 8
  %71 = bitcast %struct.rb_root* %69 to i8*
  %72 = bitcast %struct.rb_root* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %71, i8* align 8 %72, i64 8, i1 false)
  ret void
}

declare i32 @ext4_bg_has_super(%struct.super_block*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add_system_zone(%struct.ext4_sb_info* %0, i64 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ext4_sb_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ext4_system_zone*, align 8
  %9 = alloca %struct.ext4_system_zone*, align 8
  %10 = alloca %struct.rb_node**, align 8
  %11 = alloca %struct.rb_node*, align 8
  %12 = alloca %struct.rb_node*, align 8
  %13 = alloca %struct.rb_node*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.ext4_system_zone*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.ext4_system_zone*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.ext4_system_zone*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %struct.ext4_system_zone*, align 8
  store %struct.ext4_sb_info* %0, %struct.ext4_sb_info** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct.ext4_system_zone* null, %struct.ext4_system_zone** %8, align 8
  %22 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %23 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %22, i32 0, i32 56
  %24 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %23, i32 0, i32 0
  store %struct.rb_node** %24, %struct.rb_node*** %10, align 8
  store %struct.rb_node* null, %struct.rb_node** %12, align 8
  store %struct.rb_node* null, %struct.rb_node** %13, align 8
  br label %25

25:                                               ; preds = %102, %3
  %26 = load %struct.rb_node**, %struct.rb_node*** %10, align 8
  %27 = load %struct.rb_node*, %struct.rb_node** %26, align 8
  %28 = icmp ne %struct.rb_node* %27, null
  br i1 %28, label %29, label %103

29:                                               ; preds = %25
  %30 = load %struct.rb_node**, %struct.rb_node*** %10, align 8
  %31 = load %struct.rb_node*, %struct.rb_node** %30, align 8
  store %struct.rb_node* %31, %struct.rb_node** %12, align 8
  %32 = load %struct.rb_node*, %struct.rb_node** %12, align 8
  %33 = bitcast %struct.rb_node* %32 to i8*
  store i8* %33, i8** %14, align 8
  br label %34

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %14, align 8
  %37 = getelementptr i8, i8* %36, i64 0
  %38 = bitcast i8* %37 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %38, %struct.ext4_system_zone** %15, align 8
  %39 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %15, align 8
  store %struct.ext4_system_zone* %39, %struct.ext4_system_zone** %9, align 8
  %40 = load i64, i64* %6, align 8
  %41 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %42 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = icmp ult i64 %40, %43
  br i1 %44, label %45, label %49

45:                                               ; preds = %35
  %46 = load %struct.rb_node**, %struct.rb_node*** %10, align 8
  %47 = load %struct.rb_node*, %struct.rb_node** %46, align 8
  %48 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %47, i32 0, i32 2
  store %struct.rb_node** %48, %struct.rb_node*** %10, align 8
  br label %102

49:                                               ; preds = %35
  %50 = load i64, i64* %6, align 8
  %51 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %52 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %55 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  %57 = zext i32 %56 to i64
  %58 = add i64 %53, %57
  %59 = icmp uge i64 %50, %58
  br i1 %59, label %60, label %64

60:                                               ; preds = %49
  %61 = load %struct.rb_node**, %struct.rb_node*** %10, align 8
  %62 = load %struct.rb_node*, %struct.rb_node** %61, align 8
  %63 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %62, i32 0, i32 1
  store %struct.rb_node** %63, %struct.rb_node*** %10, align 8
  br label %101

64:                                               ; preds = %49
  %65 = load i64, i64* %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = zext i32 %66 to i64
  %68 = add i64 %65, %67
  %69 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %70 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %69, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %73 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %72, i32 0, i32 2
  %74 = load i32, i32* %73, align 8
  %75 = zext i32 %74 to i64
  %76 = add i64 %71, %75
  %77 = icmp ugt i64 %68, %76
  br i1 %77, label %78, label %90

78:                                               ; preds = %64
  %79 = load i64, i64* %6, align 8
  %80 = load i32, i32* %7, align 4
  %81 = zext i32 %80 to i64
  %82 = add i64 %79, %81
  %83 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %84 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %83, i32 0, i32 1
  %85 = load i64, i64* %84, align 8
  %86 = sub i64 %82, %85
  %87 = trunc i64 %86 to i32
  %88 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %89 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %88, i32 0, i32 2
  store i32 %87, i32* %89, align 8
  br label %90

90:                                               ; preds = %78, %64
  %91 = load %struct.rb_node**, %struct.rb_node*** %10, align 8
  %92 = load %struct.rb_node*, %struct.rb_node** %91, align 8
  store %struct.rb_node* %92, %struct.rb_node** %13, align 8
  %93 = load %struct.rb_node*, %struct.rb_node** %13, align 8
  %94 = bitcast %struct.rb_node* %93 to i8*
  store i8* %94, i8** %16, align 8
  br label %95

95:                                               ; preds = %90
  br label %96

96:                                               ; preds = %95
  %97 = load i8*, i8** %16, align 8
  %98 = getelementptr i8, i8* %97, i64 0
  %99 = bitcast i8* %98 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %99, %struct.ext4_system_zone** %17, align 8
  %100 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %17, align 8
  store %struct.ext4_system_zone* %100, %struct.ext4_system_zone** %8, align 8
  br label %103

101:                                              ; preds = %60
  br label %102

102:                                              ; preds = %101, %45
  br label %25

103:                                              ; preds = %96, %25
  %104 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %105 = icmp ne %struct.ext4_system_zone* %104, null
  br i1 %105, label %131, label %106

106:                                              ; preds = %103
  %107 = load %struct.kmem_cache*, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  %108 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %107, i32 6291648)
  %109 = ptrtoint i8* %108 to i64
  %110 = and i64 %109, 7
  %111 = icmp eq i64 %110, 0
  call void @llvm.assume(i1 %111)
  %112 = bitcast i8* %108 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %112, %struct.ext4_system_zone** %8, align 8
  %113 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %114 = icmp ne %struct.ext4_system_zone* %113, null
  br i1 %114, label %116, label %115

115:                                              ; preds = %106
  store i32 -12, i32* %4, align 4
  br label %203

116:                                              ; preds = %106
  %117 = load i64, i64* %6, align 8
  %118 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %119 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %118, i32 0, i32 1
  store i64 %117, i64* %119, align 8
  %120 = load i32, i32* %7, align 4
  %121 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %122 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %121, i32 0, i32 2
  store i32 %120, i32* %122, align 8
  %123 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %124 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %123, i32 0, i32 0
  store %struct.rb_node* %124, %struct.rb_node** %13, align 8
  %125 = load %struct.rb_node*, %struct.rb_node** %13, align 8
  %126 = load %struct.rb_node*, %struct.rb_node** %12, align 8
  %127 = load %struct.rb_node**, %struct.rb_node*** %10, align 8
  call void @rb_link_node(%struct.rb_node* %125, %struct.rb_node* %126, %struct.rb_node** %127)
  %128 = load %struct.rb_node*, %struct.rb_node** %13, align 8
  %129 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %130 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %129, i32 0, i32 56
  call void @rb_insert_color(%struct.rb_node* %128, %struct.rb_root* %130)
  br label %131

131:                                              ; preds = %116, %103
  %132 = load %struct.rb_node*, %struct.rb_node** %13, align 8
  %133 = call %struct.rb_node* @rb_prev(%struct.rb_node* %132)
  store %struct.rb_node* %133, %struct.rb_node** %11, align 8
  %134 = load %struct.rb_node*, %struct.rb_node** %11, align 8
  %135 = icmp ne %struct.rb_node* %134, null
  br i1 %135, label %136, label %169

136:                                              ; preds = %131
  %137 = load %struct.rb_node*, %struct.rb_node** %11, align 8
  %138 = bitcast %struct.rb_node* %137 to i8*
  store i8* %138, i8** %18, align 8
  br label %139

139:                                              ; preds = %136
  br label %140

140:                                              ; preds = %139
  %141 = load i8*, i8** %18, align 8
  %142 = getelementptr i8, i8* %141, i64 0
  %143 = bitcast i8* %142 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %143, %struct.ext4_system_zone** %19, align 8
  %144 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %19, align 8
  store %struct.ext4_system_zone* %144, %struct.ext4_system_zone** %9, align 8
  %145 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %146 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %147 = call i32 @can_merge(%struct.ext4_system_zone* %145, %struct.ext4_system_zone* %146)
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %168

149:                                              ; preds = %140
  %150 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %151 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %150, i32 0, i32 1
  %152 = load i64, i64* %151, align 8
  %153 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %154 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %153, i32 0, i32 1
  store i64 %152, i64* %154, align 8
  %155 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %156 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %155, i32 0, i32 2
  %157 = load i32, i32* %156, align 8
  %158 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %159 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %158, i32 0, i32 2
  %160 = load i32, i32* %159, align 8
  %161 = add i32 %160, %157
  store i32 %161, i32* %159, align 8
  %162 = load %struct.rb_node*, %struct.rb_node** %11, align 8
  %163 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %164 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %163, i32 0, i32 56
  call void @rb_erase(%struct.rb_node* %162, %struct.rb_root* %164)
  %165 = load %struct.kmem_cache*, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  %166 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %167 = bitcast %struct.ext4_system_zone* %166 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %165, i8* %167)
  br label %168

168:                                              ; preds = %149, %140
  br label %169

169:                                              ; preds = %168, %131
  %170 = load %struct.rb_node*, %struct.rb_node** %13, align 8
  %171 = call %struct.rb_node* @rb_next(%struct.rb_node* %170)
  store %struct.rb_node* %171, %struct.rb_node** %11, align 8
  %172 = load %struct.rb_node*, %struct.rb_node** %11, align 8
  %173 = icmp ne %struct.rb_node* %172, null
  br i1 %173, label %174, label %202

174:                                              ; preds = %169
  %175 = load %struct.rb_node*, %struct.rb_node** %11, align 8
  %176 = bitcast %struct.rb_node* %175 to i8*
  store i8* %176, i8** %20, align 8
  br label %177

177:                                              ; preds = %174
  br label %178

178:                                              ; preds = %177
  %179 = load i8*, i8** %20, align 8
  %180 = getelementptr i8, i8* %179, i64 0
  %181 = bitcast i8* %180 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %181, %struct.ext4_system_zone** %21, align 8
  %182 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %21, align 8
  store %struct.ext4_system_zone* %182, %struct.ext4_system_zone** %9, align 8
  %183 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %184 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %185 = call i32 @can_merge(%struct.ext4_system_zone* %183, %struct.ext4_system_zone* %184)
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %201

187:                                              ; preds = %178
  %188 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %189 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %188, i32 0, i32 2
  %190 = load i32, i32* %189, align 8
  %191 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %192 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %191, i32 0, i32 2
  %193 = load i32, i32* %192, align 8
  %194 = add i32 %193, %190
  store i32 %194, i32* %192, align 8
  %195 = load %struct.rb_node*, %struct.rb_node** %11, align 8
  %196 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %197 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %196, i32 0, i32 56
  call void @rb_erase(%struct.rb_node* %195, %struct.rb_root* %197)
  %198 = load %struct.kmem_cache*, %struct.kmem_cache** @ext4_system_zone_cachep, align 8
  %199 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %9, align 8
  %200 = bitcast %struct.ext4_system_zone* %199 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %198, i8* %200)
  br label %201

201:                                              ; preds = %187, %178
  br label %202

202:                                              ; preds = %201, %169
  store i32 0, i32* %4, align 4
  br label %203

203:                                              ; preds = %202, %115
  %204 = load i32, i32* %4, align 4
  ret i32 %204
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ext4_group_first_block_no(%struct.super_block* %0, i32 %1) #2 {
  %3 = alloca %struct.super_block*, align 8
  %4 = alloca i32, align 4
  store %struct.super_block* %0, %struct.super_block** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = load %struct.super_block*, %struct.super_block** %3, align 8
  %8 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %7)
  %9 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %8, i32 0, i32 2
  %10 = load i64, i64* %9, align 16
  %11 = mul i64 %6, %10
  %12 = load %struct.super_block*, %struct.super_block** %3, align 8
  %13 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %12)
  %14 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %13, i32 0, i32 15
  %15 = load %struct.ext4_super_block*, %struct.ext4_super_block** %14, align 8
  %16 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = add i64 %11, %18
  ret i64 %19
}

declare i64 @ext4_bg_num_gdb(%struct.super_block*, i32) #1

declare %struct.ext4_group_desc* @ext4_get_group_desc(%struct.super_block*, i32, %struct.buffer_head**) #1

declare i64 @ext4_block_bitmap(%struct.super_block*, %struct.ext4_group_desc*) #1

declare i64 @ext4_inode_bitmap(%struct.super_block*, %struct.ext4_group_desc*) #1

declare i64 @ext4_inode_table(%struct.super_block*, %struct.ext4_group_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_print_tree(%struct.ext4_sb_info* %0) #2 {
  %2 = alloca %struct.ext4_sb_info*, align 8
  %3 = alloca %struct.rb_node*, align 8
  %4 = alloca %struct.ext4_system_zone*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ext4_system_zone*, align 8
  store %struct.ext4_sb_info* %0, %struct.ext4_sb_info** %2, align 8
  store i32 1, i32* %5, align 4
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0)) #7
  %9 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %2, align 8
  %10 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %9, i32 0, i32 56
  %11 = call %struct.rb_node* @rb_first(%struct.rb_root* %10)
  store %struct.rb_node* %11, %struct.rb_node** %3, align 8
  br label %12

12:                                               ; preds = %19, %1
  %13 = load %struct.rb_node*, %struct.rb_node** %3, align 8
  %14 = icmp ne %struct.rb_node* %13, null
  br i1 %14, label %15, label %43

15:                                               ; preds = %12
  %16 = load %struct.rb_node*, %struct.rb_node** %3, align 8
  %17 = bitcast %struct.rb_node* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %22, %struct.ext4_system_zone** %7, align 8
  %23 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %7, align 8
  store %struct.ext4_system_zone* %23, %struct.ext4_system_zone** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)
  %28 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %4, align 8
  %29 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %4, align 8
  %32 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %4, align 8
  %35 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = zext i32 %36 to i64
  %38 = add i64 %33, %37
  %39 = sub i64 %38, 1
  %40 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* %27, i64 %30, i64 %39) #7
  store i32 0, i32* %5, align 4
  %41 = load %struct.rb_node*, %struct.rb_node** %3, align 8
  %42 = call %struct.rb_node* @rb_next(%struct.rb_node* %41)
  store %struct.rb_node* %42, %struct.rb_node** %3, align 8
  br label %12

43:                                               ; preds = %12
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0)) #7
  ret void
}

declare %struct.rb_node* @rb_first_postorder(%struct.rb_root*) #1

declare %struct.rb_node* @rb_next_postorder(%struct.rb_node*) #1

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ext4_data_block_valid(%struct.ext4_sb_info* %0, i64 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ext4_sb_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ext4_system_zone*, align 8
  %9 = alloca %struct.rb_node*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ext4_system_zone*, align 8
  store %struct.ext4_sb_info* %0, %struct.ext4_sb_info** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %13 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %12, i32 0, i32 56
  %14 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %13, i32 0, i32 0
  %15 = load %struct.rb_node*, %struct.rb_node** %14, align 8
  store %struct.rb_node* %15, %struct.rb_node** %9, align 8
  %16 = load i64, i64* %6, align 8
  %17 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %18 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %17, i32 0, i32 15
  %19 = load %struct.ext4_super_block*, %struct.ext4_super_block** %18, align 8
  %20 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %19, i32 0, i32 5
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = icmp ule i64 %16, %22
  br i1 %23, label %41, label %24

24:                                               ; preds = %3
  %25 = load i64, i64* %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = add i64 %25, %27
  %29 = load i64, i64* %6, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %41, label %31

31:                                               ; preds = %24
  %32 = load i64, i64* %6, align 8
  %33 = load i32, i32* %7, align 4
  %34 = zext i32 %33 to i64
  %35 = add i64 %32, %34
  %36 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %37 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %36, i32 0, i32 15
  %38 = load %struct.ext4_super_block*, %struct.ext4_super_block** %37, align 8
  %39 = call i64 @ext4_blocks_count(%struct.ext4_super_block* %38)
  %40 = icmp ugt i64 %35, %39
  br i1 %40, label %41, label %47

41:                                               ; preds = %31, %24, %3
  %42 = load i64, i64* %6, align 8
  %43 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %44 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %43, i32 0, i32 15
  %45 = load %struct.ext4_super_block*, %struct.ext4_super_block** %44, align 8
  %46 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %45, i32 0, i32 78
  store i64 %42, i64* %46, align 8
  store i32 0, i32* %4, align 4
  br label %97

47:                                               ; preds = %31
  br label %48

48:                                               ; preds = %95, %47
  %49 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %50 = icmp ne %struct.rb_node* %49, null
  br i1 %50, label %51, label %96

51:                                               ; preds = %48
  %52 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %53 = bitcast %struct.rb_node* %52 to i8*
  store i8* %53, i8** %10, align 8
  br label %54

54:                                               ; preds = %51
  br label %55

55:                                               ; preds = %54
  %56 = load i8*, i8** %10, align 8
  %57 = getelementptr i8, i8* %56, i64 0
  %58 = bitcast i8* %57 to %struct.ext4_system_zone*
  store %struct.ext4_system_zone* %58, %struct.ext4_system_zone** %11, align 8
  %59 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %11, align 8
  store %struct.ext4_system_zone* %59, %struct.ext4_system_zone** %8, align 8
  %60 = load i64, i64* %6, align 8
  %61 = load i32, i32* %7, align 4
  %62 = zext i32 %61 to i64
  %63 = add i64 %60, %62
  %64 = sub i64 %63, 1
  %65 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %66 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %65, i32 0, i32 1
  %67 = load i64, i64* %66, align 8
  %68 = icmp ult i64 %64, %67
  br i1 %68, label %69, label %73

69:                                               ; preds = %55
  %70 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %71 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %70, i32 0, i32 2
  %72 = load %struct.rb_node*, %struct.rb_node** %71, align 8
  store %struct.rb_node* %72, %struct.rb_node** %9, align 8
  br label %95

73:                                               ; preds = %55
  %74 = load i64, i64* %6, align 8
  %75 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %76 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %75, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %8, align 8
  %79 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 8
  %81 = zext i32 %80 to i64
  %82 = add i64 %77, %81
  %83 = icmp uge i64 %74, %82
  br i1 %83, label %84, label %88

84:                                               ; preds = %73
  %85 = load %struct.rb_node*, %struct.rb_node** %9, align 8
  %86 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %85, i32 0, i32 1
  %87 = load %struct.rb_node*, %struct.rb_node** %86, align 8
  store %struct.rb_node* %87, %struct.rb_node** %9, align 8
  br label %94

88:                                               ; preds = %73
  %89 = load i64, i64* %6, align 8
  %90 = load %struct.ext4_sb_info*, %struct.ext4_sb_info** %5, align 8
  %91 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %90, i32 0, i32 15
  %92 = load %struct.ext4_super_block*, %struct.ext4_super_block** %91, align 8
  %93 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %92, i32 0, i32 78
  store i64 %89, i64* %93, align 8
  store i32 0, i32* %4, align 4
  br label %97

94:                                               ; preds = %84
  br label %95

95:                                               ; preds = %94, %69
  br label %48

96:                                               ; preds = %48
  store i32 1, i32* %4, align 4
  br label %97

97:                                               ; preds = %96, %88, %41
  %98 = load i32, i32* %4, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ext4_blocks_count(%struct.ext4_super_block* %0) #2 {
  %2 = alloca %struct.ext4_super_block*, align 8
  store %struct.ext4_super_block* %0, %struct.ext4_super_block** %2, align 8
  %3 = load %struct.ext4_super_block*, %struct.ext4_super_block** %2, align 8
  %4 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %3, i32 0, i32 50
  %5 = load i32, i32* %4, align 8
  %6 = zext i32 %5 to i64
  %7 = shl i64 %6, 32
  %8 = load %struct.ext4_super_block*, %struct.ext4_super_block** %2, align 8
  %9 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = or i64 %7, %11
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ext4_check_blockref(i8* %0, i32 %1, %struct.inode* %2, i32* %3, i32 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.inode*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ext4_super_block*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store %struct.inode* %2, %struct.inode** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32 %4, i32* %11, align 4
  %15 = load %struct.inode*, %struct.inode** %9, align 8
  %16 = getelementptr inbounds %struct.inode, %struct.inode* %15, i32 0, i32 8
  %17 = load %struct.super_block*, %struct.super_block** %16, align 8
  %18 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %17)
  %19 = getelementptr inbounds %struct.ext4_sb_info, %struct.ext4_sb_info* %18, i32 0, i32 15
  %20 = load %struct.ext4_super_block*, %struct.ext4_super_block** %19, align 8
  store %struct.ext4_super_block* %20, %struct.ext4_super_block** %12, align 8
  %21 = load i32*, i32** %10, align 8
  store i32* %21, i32** %13, align 8
  br label %22

22:                                               ; preds = %60, %5
  %23 = load i32*, i32** %13, align 8
  %24 = load i32*, i32** %10, align 8
  %25 = load i32, i32* %11, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i32, i32* %24, i64 %26
  %28 = icmp ult i32* %23, %27
  br i1 %28, label %29, label %61

29:                                               ; preds = %22
  %30 = load i32*, i32** %13, align 8
  %31 = getelementptr inbounds i32, i32* %30, i32 1
  store i32* %31, i32** %13, align 8
  %32 = load i32, i32* %30, align 4
  store i32 %32, i32* %14, align 4
  %33 = load i32, i32* %14, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %60

35:                                               ; preds = %29
  %36 = load %struct.inode*, %struct.inode** %9, align 8
  %37 = getelementptr inbounds %struct.inode, %struct.inode* %36, i32 0, i32 8
  %38 = load %struct.super_block*, %struct.super_block** %37, align 8
  %39 = call %struct.ext4_sb_info* @EXT4_SB(%struct.super_block* %38)
  %40 = load i32, i32* %14, align 4
  %41 = zext i32 %40 to i64
  %42 = call i32 @ext4_data_block_valid(%struct.ext4_sb_info* %39, i64 %41, i32 1)
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %60

50:                                               ; preds = %35
  %51 = load i32, i32* %14, align 4
  %52 = zext i32 %51 to i64
  %53 = load %struct.ext4_super_block*, %struct.ext4_super_block** %12, align 8
  %54 = getelementptr inbounds %struct.ext4_super_block, %struct.ext4_super_block* %53, i32 0, i32 78
  store i64 %52, i64* %54, align 8
  %55 = load %struct.inode*, %struct.inode** %9, align 8
  %56 = load i8*, i8** %7, align 8
  %57 = load i32, i32* %8, align 4
  %58 = load i32, i32* %14, align 4
  %59 = zext i32 %58 to i64
  call void (%struct.inode*, i8*, i32, i64, i8*, ...) @__ext4_error_inode(%struct.inode* %55, i8* %56, i32 %57, i64 %59, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  store i32 -117, i32* %6, align 4
  br label %62

60:                                               ; preds = %35, %29
  br label %22

61:                                               ; preds = %22
  store i32 0, i32* %6, align 4
  br label %62

62:                                               ; preds = %61, %50
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

declare void @__ext4_error_inode(%struct.inode*, i8*, i32, i64, i8*, ...) #1

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rb_link_node(%struct.rb_node* %0, %struct.rb_node* %1, %struct.rb_node** %2) #2 {
  %4 = alloca %struct.rb_node*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.rb_node**, align 8
  store %struct.rb_node* %0, %struct.rb_node** %4, align 8
  store %struct.rb_node* %1, %struct.rb_node** %5, align 8
  store %struct.rb_node** %2, %struct.rb_node*** %6, align 8
  %7 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %8 = ptrtoint %struct.rb_node* %7 to i64
  %9 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %10 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %12 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %11, i32 0, i32 1
  store %struct.rb_node* null, %struct.rb_node** %12, align 8
  %13 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %14 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %13, i32 0, i32 2
  store %struct.rb_node* null, %struct.rb_node** %14, align 8
  %15 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %16 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  store %struct.rb_node* %15, %struct.rb_node** %16, align 8
  ret void
}

declare void @rb_insert_color(%struct.rb_node*, %struct.rb_root*) #1

declare %struct.rb_node* @rb_prev(%struct.rb_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @can_merge(%struct.ext4_system_zone* %0, %struct.ext4_system_zone* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ext4_system_zone*, align 8
  %5 = alloca %struct.ext4_system_zone*, align 8
  store %struct.ext4_system_zone* %0, %struct.ext4_system_zone** %4, align 8
  store %struct.ext4_system_zone* %1, %struct.ext4_system_zone** %5, align 8
  %6 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %4, align 8
  %7 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %4, align 8
  %10 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = zext i32 %11 to i64
  %13 = add i64 %8, %12
  %14 = load %struct.ext4_system_zone*, %struct.ext4_system_zone** %5, align 8
  %15 = getelementptr inbounds %struct.ext4_system_zone, %struct.ext4_system_zone* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = icmp eq i64 %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %20

19:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %18
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare void @rb_erase(%struct.rb_node*, %struct.rb_root*) #1

declare %struct.rb_node* @rb_next(%struct.rb_node*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

declare %struct.rb_node* @rb_first(%struct.rb_root*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141404194}
