; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2666.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/sgi-gru/gruprocfs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.proc_dir_entry = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.module = type opaque
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.67, %struct.list_head, %struct.list_head, %union.anon.68 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.lockref = type { %union.anon.65 }
%union.anon.65 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.20, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.20 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.6, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.5, [0 x i64] }
%struct.anon.5 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.33 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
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
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.40, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.40 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.7, %union.anon.22, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.7 = type { %struct.anon.8 }
%struct.anon.8 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.22 = type { %struct.atomic_t }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.kmem_cache = type opaque
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.38, %union.anon.39, i32 }
%union.anon.38 = type { %struct.list_head }
%union.anon.39 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.41 }
%union.anon.41 = type { %struct.anon.45, [80 x i8] }
%struct.anon.45 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.52, i32, [12 x i8] }
%union.anon.52 = type { i64 }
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
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.53, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.53 = type { %struct.anon.54 }
%struct.anon.54 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.56, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.59 }
%union.anon.56 = type { %struct.anon.57 }
%struct.anon.57 = type { i64, i64 }
%union.anon.59 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.6 = type { %struct.rb_node, i64 }
%struct.anon_vma = type { %struct.anon_vma*, %struct.rw_semaphore, %struct.atomic_t, i32, %struct.anon_vma*, %struct.rb_root_cached }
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
%union.anon.60 = type { %struct.work_struct }
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.61, i32 }
%union.anon.61 = type { %struct.kuid_t }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.kref = type { %struct.refcount_struct }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kgid_t = type { i32 }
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
%struct.uid_gid_map = type { i32, %union.anon.23 }
%union.anon.23 = type { %struct.anon.24, [48 x i8] }
%struct.anon.24 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.25, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.26, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.27, %union.anon.29, %struct.key_restriction* }
%union.anon.25 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.26 = type { i64 }
%union.anon.27 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.29 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.31, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.67 = type { %struct.list_head }
%union.anon.68 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.62, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.63, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.64, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.62 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%union.anon.63 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.64 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.atomic64_t = type { i64 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.69, %struct.qspinlock }
%union.anon.69 = type { %struct.atomic_t }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.71 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.71 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.gru_stats_s = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.mcs_op_statistic = type { %struct.atomic64_t, %struct.atomic64_t, i64 }
%struct.gru_blade_state = type { i8*, i8*, %struct.rw_semaphore, %struct.gru_thread_state*, i32, i32, %struct.completion*, %struct.spinlock, i32, %struct.gru_state*, [2 x %struct.gru_state] }
%struct.gru_thread_state = type { %struct.list_head, %struct.mutex, %struct.mm_struct*, %struct.vm_area_struct*, %struct.gru_state*, %struct.gru_mm_struct*, i8, i64, i64, i64, i64, i32, i16, i8, i16, i32, i32, i32, %struct.atomic_t, i8, i8, i8, i8, i8, [64 x i8], i32, %struct.gru_gseg_statistics, [0 x i64] }
%struct.gru_mm_struct = type { %struct.mmu_notifier, %struct.atomic_t, %struct.spinlock, %struct.atomic_t, i8, %struct.wait_queue_head, [2 x i64], [128 x %struct.gru_mm_tracker] }
%struct.mmu_notifier = type { %struct.hlist_node, %struct.mmu_notifier_ops* }
%struct.mmu_notifier_ops = type { i32, void (%struct.mmu_notifier*, %struct.mm_struct*)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64, i1)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)* }
%struct.gru_mm_tracker = type { i64 }
%struct.gru_gseg_statistics = type { i64, i64, i64, i64, [10 x i64] }
%struct.gru_state = type { %struct.gru_blade_state*, i64, i8*, i16, i16, i8, i8, i8, %struct.spinlock, %struct.spinlock, i32, i32, i32, i64, i64, i64, i32, i32, i16, [16 x %struct.gru_thread_state*], [16 x i32] }
%union.anon.73 = type { i64 }

@.str = private unnamed_addr constant [11 x i8] c"sgi_uv/gru\00", align 1
@proc_gru = internal global %struct.proc_dir_entry* null, section ".data..read_mostly", align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"statistics\00", align 1
@statistics_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* @statistics_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @statistics_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"mcs_statistics\00", align 1
@mcs_statistics_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* @mcs_statistics_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @mcs_statistics_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"debug_options\00", align 1
@options_fops = internal constant %struct.file_operations { %struct.module* null, i64 (%struct.file*, i64, i32)* @seq_lseek, i64 (%struct.file*, i8*, i64, i64*)* @seq_read, i64 (%struct.file*, i8*, i64, i64*)* @options_write, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i64 (%struct.kiocb*, %struct.iov_iter*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.dir_context*)* null, i32 (%struct.file*, %struct.poll_table_struct*)* null, i64 (%struct.file*, i32, i64)* null, i64 (%struct.file*, i32, i64)* null, i32 (%struct.file*, %struct.vm_area_struct*)* null, i64 0, i32 (%struct.inode*, %struct.file*)* @options_open, i32 (%struct.file*, i8*)* null, i32 (%struct.inode*, %struct.file*)* @single_release, i32 (%struct.file*, i64, i64, i32)* null, i32 (i32, %struct.file*, i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)* null, i64 (%struct.file*, i64, i64, i64, i64)* null, i32 (i32)* null, i32 (%struct.file*, i32, %struct.file_lock*)* null, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)* null, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)* null, i32 (%struct.file*, i64, %struct.file_lock**, i8**)* null, i64 (%struct.file*, i32, i64, i64)* null, void (%struct.seq_file*, %struct.file*)* null, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, %struct.file*, i64, i64)* null, i32 (%struct.file*, i64, i64, i32)* null }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"cch_status\00", align 1
@cch_seq_ops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @seq_start, void (%struct.seq_file*, i8*)* @seq_stop, i8* (%struct.seq_file*, i8*, i64*)* @seq_next, i32 (%struct.seq_file*, i8*)* @cch_seq_show }, align 8
@.str.5 = private unnamed_addr constant [11 x i8] c"gru_status\00", align 1
@gru_seq_ops = internal constant %struct.seq_operations { i8* (%struct.seq_file*, i64*)* @seq_start, void (%struct.seq_file*, i8*)* @seq_stop, i8* (%struct.seq_file*, i8*, i64*)* @seq_next, i32 (%struct.seq_file*, i8*)* @gru_seq_show }, align 8
@gru_stats = external global %struct.gru_stats_s, align 8
@.str.6 = private unnamed_addr constant [12 x i8] c"vdata_alloc\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"vdata_free\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"gts_alloc\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"gts_free\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"gms_alloc\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"gms_free\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"gts_double_allocate\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"assign_context\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"assign_context_failed\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"free_context\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"load_user_context\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"load_kernel_context\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"lock_kernel_context\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"unlock_kernel_context\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"steal_user_context\00", align 1
@.str.21 = private unnamed_addr constant [21 x i8] c"steal_kernel_context\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"steal_context_failed\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"nopfn\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"asid_new\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"asid_next\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"asid_wrap\00", align 1
@.str.27 = private unnamed_addr constant [11 x i8] c"asid_reuse\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"intr\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"intr_cbr\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"intr_tfh\00", align 1
@.str.31 = private unnamed_addr constant [14 x i8] c"intr_spurious\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"intr_mm_lock_failed\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"call_os\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"call_os_wait_queue\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"user_flush_tlb\00", align 1
@.str.36 = private unnamed_addr constant [20 x i8] c"user_unload_context\00", align 1
@.str.37 = private unnamed_addr constant [15 x i8] c"user_exception\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"set_context_option\00", align 1
@.str.39 = private unnamed_addr constant [28 x i8] c"check_context_retarget_intr\00", align 1
@.str.40 = private unnamed_addr constant [21 x i8] c"check_context_unload\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"tlb_dropin\00", align 1
@.str.42 = private unnamed_addr constant [17 x i8] c"tlb_preload_page\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"tlb_dropin_fail_no_asid\00", align 1
@.str.44 = private unnamed_addr constant [20 x i8] c"tlb_dropin_fail_upm\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"tlb_dropin_fail_invalid\00", align 1
@.str.46 = private unnamed_addr constant [29 x i8] c"tlb_dropin_fail_range_active\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"tlb_dropin_fail_idle\00", align 1
@.str.48 = private unnamed_addr constant [20 x i8] c"tlb_dropin_fail_fmm\00", align 1
@.str.49 = private unnamed_addr constant [29 x i8] c"tlb_dropin_fail_no_exception\00", align 1
@.str.50 = private unnamed_addr constant [19 x i8] c"tfh_stale_on_fault\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"mmu_invalidate_range\00", align 1
@.str.52 = private unnamed_addr constant [20 x i8] c"mmu_invalidate_page\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"flush_tlb\00", align 1
@.str.54 = private unnamed_addr constant [14 x i8] c"flush_tlb_gru\00", align 1
@.str.55 = private unnamed_addr constant [18 x i8] c"flush_tlb_gru_tgh\00", align 1
@.str.56 = private unnamed_addr constant [24 x i8] c"flush_tlb_gru_zero_asid\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"copy_gpa\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"read_gpa\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"mesq_receive\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"mesq_receive_none\00", align 1
@.str.61 = private unnamed_addr constant [10 x i8] c"mesq_send\00", align 1
@.str.62 = private unnamed_addr constant [17 x i8] c"mesq_send_failed\00", align 1
@.str.63 = private unnamed_addr constant [10 x i8] c"mesq_noop\00", align 1
@.str.64 = private unnamed_addr constant [27 x i8] c"mesq_send_unexpected_error\00", align 1
@.str.65 = private unnamed_addr constant [22 x i8] c"mesq_send_lb_overflow\00", align 1
@.str.66 = private unnamed_addr constant [25 x i8] c"mesq_send_qlimit_reached\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c"mesq_send_amo_nacked\00", align 1
@.str.68 = private unnamed_addr constant [21 x i8] c"mesq_send_put_nacked\00", align 1
@.str.69 = private unnamed_addr constant [15 x i8] c"mesq_qf_locked\00", align 1
@.str.70 = private unnamed_addr constant [22 x i8] c"mesq_qf_noop_not_full\00", align 1
@.str.71 = private unnamed_addr constant [27 x i8] c"mesq_qf_switch_head_failed\00", align 1
@.str.72 = private unnamed_addr constant [25 x i8] c"mesq_qf_unexpected_error\00", align 1
@.str.73 = private unnamed_addr constant [27 x i8] c"mesq_noop_unexpected_error\00", align 1
@.str.74 = private unnamed_addr constant [22 x i8] c"mesq_noop_lb_overflow\00", align 1
@.str.75 = private unnamed_addr constant [25 x i8] c"mesq_noop_qlimit_reached\00", align 1
@.str.76 = private unnamed_addr constant [21 x i8] c"mesq_noop_amo_nacked\00", align 1
@.str.77 = private unnamed_addr constant [21 x i8] c"mesq_noop_put_nacked\00", align 1
@.str.78 = private unnamed_addr constant [24 x i8] c"mesq_noop_page_overflow\00", align 1
@.str.79 = private unnamed_addr constant [10 x i8] c"%16lu %s\0A\00", align 1
@mcs_op_statistics = external global [8 x %struct.mcs_op_statistic], align 16
@mcs_statistics_show.id = internal global [8 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.87, i32 0, i32 0)], align 16
@.str.80 = private unnamed_addr constant [13 x i8] c"cch_allocate\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"cch_start\00", align 1
@.str.82 = private unnamed_addr constant [14 x i8] c"cch_interrupt\00", align 1
@.str.83 = private unnamed_addr constant [19 x i8] c"cch_interrupt_sync\00", align 1
@.str.84 = private unnamed_addr constant [15 x i8] c"cch_deallocate\00", align 1
@.str.85 = private unnamed_addr constant [15 x i8] c"tfh_write_only\00", align 1
@.str.86 = private unnamed_addr constant [18 x i8] c"tfh_write_restart\00", align 1
@.str.87 = private unnamed_addr constant [15 x i8] c"tgh_invalidate\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"%-20s%12s%12s%12s\0A\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"#id\00", align 1
@.str.90 = private unnamed_addr constant [6 x i8] c"count\00", align 1
@.str.91 = private unnamed_addr constant [10 x i8] c"aver-clks\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"max-clks\00", align 1
@.str.93 = private unnamed_addr constant [22 x i8] c"%-20s%12ld%12ld%12ld\0A\00", align 1
@gru_options = external global i64, align 8
@.str.94 = private unnamed_addr constant [33 x i8] c"#bitmask: 1=trace, 2=statistics\0A\00", align 1
@.str.95 = private unnamed_addr constant [7 x i8] c"0x%lx\0A\00", align 1
@gru_max_gids = external global i32, align 4
@gru_base = external global [0 x %struct.gru_blade_state*], align 8
@.str.96 = private unnamed_addr constant [3 x i8] c"??\00", align 1
@.str.97 = private unnamed_addr constant [4 x i8] c"UPM\00", align 1
@.str.98 = private unnamed_addr constant [5 x i8] c"INTR\00", align 1
@.str.99 = private unnamed_addr constant [8 x i8] c"OS_POLL\00", align 1
@cch_seq_show.mode = private unnamed_addr constant [4 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.99, i32 0, i32 0)], align 16
@.str.100 = private unnamed_addr constant [27 x i8] c"#%5s%5s%6s%7s%9s%6s%8s%8s\0A\00", align 1
@.str.101 = private unnamed_addr constant [4 x i8] c"gid\00", align 1
@.str.102 = private unnamed_addr constant [4 x i8] c"bid\00", align 1
@.str.103 = private unnamed_addr constant [5 x i8] c"ctx#\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"asid\00", align 1
@.str.105 = private unnamed_addr constant [4 x i8] c"pid\00", align 1
@.str.106 = private unnamed_addr constant [5 x i8] c"cbrs\00", align 1
@.str.107 = private unnamed_addr constant [8 x i8] c"dsbytes\00", align 1
@.str.108 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.109 = private unnamed_addr constant [27 x i8] c" %5d%5d%6d%7d%9d%6d%8d%8s\0A\00", align 1
@.str.110 = private unnamed_addr constant [27 x i8] c"#%5s%5s%7s%6s%6s%8s%6s%6s\0A\00", align 1
@.str.111 = private unnamed_addr constant [4 x i8] c"nid\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"ctx\00", align 1
@.str.113 = private unnamed_addr constant [4 x i8] c"cbr\00", align 1
@.str.114 = private unnamed_addr constant [4 x i8] c"dsr\00", align 1
@.str.115 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"busy\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"free\00", align 1
@.str.118 = private unnamed_addr constant [33 x i8] c" %5d%5d%7ld%6ld%6ld%8ld%6ld%6ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gru_proc_init() #0 {
  %1 = alloca i32, align 4
  %2 = call %struct.proc_dir_entry* @proc_mkdir(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.proc_dir_entry* null)
  store %struct.proc_dir_entry* %2, %struct.proc_dir_entry** @proc_gru, align 8
  %3 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @proc_gru, align 8
  %4 = icmp ne %struct.proc_dir_entry* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %34

6:                                                ; preds = %0
  %7 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @proc_gru, align 8
  %8 = call %struct.proc_dir_entry* @proc_create(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i16 zeroext 420, %struct.proc_dir_entry* %7, %struct.file_operations* @statistics_fops)
  %9 = icmp ne %struct.proc_dir_entry* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %6
  br label %32

11:                                               ; preds = %6
  %12 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @proc_gru, align 8
  %13 = call %struct.proc_dir_entry* @proc_create(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i16 zeroext 420, %struct.proc_dir_entry* %12, %struct.file_operations* @mcs_statistics_fops)
  %14 = icmp ne %struct.proc_dir_entry* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %11
  br label %32

16:                                               ; preds = %11
  %17 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @proc_gru, align 8
  %18 = call %struct.proc_dir_entry* @proc_create(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i16 zeroext 420, %struct.proc_dir_entry* %17, %struct.file_operations* @options_fops)
  %19 = icmp ne %struct.proc_dir_entry* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %16
  br label %32

21:                                               ; preds = %16
  %22 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @proc_gru, align 8
  %23 = call %struct.proc_dir_entry* @proc_create_seq_private(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i16 zeroext 292, %struct.proc_dir_entry* %22, %struct.seq_operations* @cch_seq_ops, i32 0, i8* null)
  %24 = icmp ne %struct.proc_dir_entry* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %32

26:                                               ; preds = %21
  %27 = load %struct.proc_dir_entry*, %struct.proc_dir_entry** @proc_gru, align 8
  %28 = call %struct.proc_dir_entry* @proc_create_seq_private(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i16 zeroext 292, %struct.proc_dir_entry* %27, %struct.seq_operations* @gru_seq_ops, i32 0, i8* null)
  %29 = icmp ne %struct.proc_dir_entry* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  br label %32

31:                                               ; preds = %26
  store i32 0, i32* %1, align 4
  br label %34

32:                                               ; preds = %30, %25, %20, %15, %10
  %33 = call i32 @remove_proc_subtree(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.proc_dir_entry* null)
  store i32 -1, i32* %1, align 4
  br label %34

34:                                               ; preds = %32, %31, %5
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare %struct.proc_dir_entry* @proc_mkdir(i8*, %struct.proc_dir_entry*) #1

declare %struct.proc_dir_entry* @proc_create(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.file_operations*) #1

declare %struct.proc_dir_entry* @proc_create_seq_private(i8*, i16 zeroext, %struct.proc_dir_entry*, %struct.seq_operations*, i32, i8*) #1

declare i32 @remove_proc_subtree(i8*, %struct.proc_dir_entry*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gru_proc_exit() #0 {
  %1 = call i32 @remove_proc_subtree(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.proc_dir_entry* null)
  ret void
}

declare i64 @seq_lseek(%struct.file*, i64, i32) #1

declare i64 @seq_read(%struct.file*, i8*, i64, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @statistics_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  call void @llvm.memset.p0i8.i64(i8* align 8 bitcast (%struct.gru_stats_s* @gru_stats to i8*), i8 0, i64 592, i1 false)
  %9 = load i64, i64* %7, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @statistics_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @statistics_show, i8* null)
  ret i32 %6
}

declare i32 @single_release(%struct.inode*, %struct.file*) #1

declare i32 @single_open(%struct.file*, i32 (%struct.seq_file*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @statistics_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %5, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0))
  %6 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %6, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 1), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0))
  %7 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %7, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 2), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %8 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %8, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 3), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0))
  %9 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %9, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 4), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  %10 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %10, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 5), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0))
  %11 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %11, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 6), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0))
  %12 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %12, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 7), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0))
  %13 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %13, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 8), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0))
  %14 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %14, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 9), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  %15 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %15, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 10), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0))
  %16 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %16, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 11), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0))
  %17 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %17, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 12), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0))
  %18 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %18, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 13), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.19, i32 0, i32 0))
  %19 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %19, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 14), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0))
  %20 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %20, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 15), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.21, i32 0, i32 0))
  %21 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %21, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 16), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0))
  %22 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %22, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 17), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0))
  %23 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %23, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 18), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.24, i32 0, i32 0))
  %24 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %24, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 19), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0))
  %25 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %25, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 20), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.26, i32 0, i32 0))
  %26 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %26, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 21), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.27, i32 0, i32 0))
  %27 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %27, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 22), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0))
  %28 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %28, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 23), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0))
  %29 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %29, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 24), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0))
  %30 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %30, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 25), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.31, i32 0, i32 0))
  %31 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %31, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 26), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0))
  %32 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %32, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 27), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.33, i32 0, i32 0))
  %33 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %33, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 28), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0))
  %34 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %34, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 29), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.35, i32 0, i32 0))
  %35 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %35, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 30), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.36, i32 0, i32 0))
  %36 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %36, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 31), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.37, i32 0, i32 0))
  %37 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %37, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 32), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0))
  %38 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %38, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 33), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.39, i32 0, i32 0))
  %39 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %39, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 34), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.40, i32 0, i32 0))
  %40 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %40, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 35), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i32 0, i32 0))
  %41 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %41, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 36), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.42, i32 0, i32 0))
  %42 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %42, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 37), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.43, i32 0, i32 0))
  %43 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %43, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 38), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.44, i32 0, i32 0))
  %44 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %44, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 39), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.45, i32 0, i32 0))
  %45 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %45, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 40), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.46, i32 0, i32 0))
  %46 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %46, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 41), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.47, i32 0, i32 0))
  %47 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %47, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 42), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.48, i32 0, i32 0))
  %48 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %48, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 43), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.49, i32 0, i32 0))
  %49 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %49, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 44), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.50, i32 0, i32 0))
  %50 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %50, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 45), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.51, i32 0, i32 0))
  %51 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %51, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 46), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.52, i32 0, i32 0))
  %52 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %52, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 47), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.53, i32 0, i32 0))
  %53 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %53, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 48), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.54, i32 0, i32 0))
  %54 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %54, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 49), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.55, i32 0, i32 0))
  %55 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %55, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 50), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.56, i32 0, i32 0))
  %56 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %56, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 51), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.57, i32 0, i32 0))
  %57 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %57, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 52), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.58, i32 0, i32 0))
  %58 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %58, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 53), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.59, i32 0, i32 0))
  %59 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %59, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 54), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.60, i32 0, i32 0))
  %60 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %60, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 55), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.61, i32 0, i32 0))
  %61 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %61, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 56), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.62, i32 0, i32 0))
  %62 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %62, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 57), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.63, i32 0, i32 0))
  %63 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %63, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 58), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.64, i32 0, i32 0))
  %64 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %64, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 59), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.65, i32 0, i32 0))
  %65 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %65, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 60), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.66, i32 0, i32 0))
  %66 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %66, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 61), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.67, i32 0, i32 0))
  %67 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %67, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 62), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.68, i32 0, i32 0))
  %68 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %68, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 64), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.69, i32 0, i32 0))
  %69 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %69, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 65), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.70, i32 0, i32 0))
  %70 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %70, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 66), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.71, i32 0, i32 0))
  %71 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %71, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 67), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.72, i32 0, i32 0))
  %72 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %72, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 68), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.73, i32 0, i32 0))
  %73 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %73, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 69), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.74, i32 0, i32 0))
  %74 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %74, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 70), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.75, i32 0, i32 0))
  %75 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %75, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 71), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.76, i32 0, i32 0))
  %76 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %76, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 72), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.77, i32 0, i32 0))
  %77 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void @printstat_val(%struct.seq_file* %77, %struct.atomic64_t* getelementptr inbounds (%struct.gru_stats_s, %struct.gru_stats_s* @gru_stats, i32 0, i32 73), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.78, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @printstat_val(%struct.seq_file* %0, %struct.atomic64_t* %1, i8* %2) #0 {
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store %struct.atomic64_t* %1, %struct.atomic64_t** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %9 = call i64 @atomic_long_read(%struct.atomic64_t* %8)
  store i64 %9, i64* %7, align 8
  %10 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i8*, i8** %6, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.79, i32 0, i32 0), i64 %11, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @atomic_long_read(%struct.atomic64_t* %0) #0 {
  %2 = alloca %struct.atomic64_t*, align 8
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca %struct.atomic64_t*, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %3, align 8
  %5 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  store %struct.atomic64_t* %5, %struct.atomic64_t** %4, align 8
  %6 = load %struct.atomic64_t*, %struct.atomic64_t** %4, align 8
  store %struct.atomic64_t* %6, %struct.atomic64_t** %2, align 8
  %7 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %8 = bitcast %struct.atomic64_t* %7 to i8*
  call void @kasan_check_read(i8* %8, i32 8) #3
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %2, align 8
  %10 = call i64 @arch_atomic64_read(%struct.atomic64_t* %9) #3
  ret i64 %10
}

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_atomic64_read(%struct.atomic64_t* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca %union.anon.73, align 8
  %7 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  %9 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %8, i32 0, i32 0
  %10 = bitcast i64* %9 to i8*
  %11 = bitcast %union.anon.73* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.73* %6 to i64*
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %7, align 8
  %46 = load i64, i64* %7, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mcs_statistics_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  store %struct.file* %0, %struct.file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([8 x %struct.mcs_op_statistic]* @mcs_op_statistics to i8*), i8 0, i64 192, i1 false)
  %9 = load i64, i64* %7, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mcs_statistics_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @mcs_statistics_show, i8* null)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mcs_statistics_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %9 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.90, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.92, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %45, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 8
  br i1 %12, label %13, label %48

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %16, i32 0, i32 0
  %18 = call i64 @atomic_long_read(%struct.atomic64_t* %17)
  store i64 %18, i64* %7, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %21, i32 0, i32 1
  %23 = call i64 @atomic_long_read(%struct.atomic64_t* %22)
  store i64 %23, i64* %6, align 8
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [8 x %struct.mcs_op_statistic], [8 x %struct.mcs_op_statistic]* @mcs_op_statistics, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.mcs_op_statistic, %struct.mcs_op_statistic* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %8, align 8
  %29 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [8 x i8*], [8 x i8*]* @mcs_statistics_show.id, i64 0, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %7, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %13
  %38 = load i64, i64* %6, align 8
  %39 = load i64, i64* %7, align 8
  %40 = udiv i64 %38, %39
  br label %42

41:                                               ; preds = %13
  br label %42

42:                                               ; preds = %41, %37
  %43 = phi i64 [ %40, %37 ], [ 0, %41 ]
  %44 = load i64, i64* %8, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %29, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.93, i32 0, i32 0), i8* %33, i64 %34, i64 %43, i64 %44)
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %10

48:                                               ; preds = %10
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @options_write(%struct.file* %0, i8* %1, i64 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64* %3, i64** %9, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i32 @kstrtoul_from_user(i8* %11, i64 %12, i32 0, i64* @gru_options)
  store i32 %13, i32* %10, align 4
  %14 = load i32, i32* %10, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %4
  %17 = load i32, i32* %10, align 4
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %5, align 8
  br label %21

19:                                               ; preds = %4
  %20 = load i64, i64* %8, align 8
  store i64 %20, i64* %5, align 8
  br label %21

21:                                               ; preds = %19, %16
  %22 = load i64, i64* %5, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @options_open(%struct.inode* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.inode*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.inode* %0, %struct.inode** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  %5 = load %struct.file*, %struct.file** %4, align 8
  %6 = call i32 @single_open(%struct.file* %5, i32 (%struct.seq_file*, i8*)* @options_show, i8* null)
  ret i32 %6
}

declare i32 @kstrtoul_from_user(i8*, i64, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @options_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %5, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.94, i32 0, i32 0))
  %6 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %7 = load i64, i64* @gru_options, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.95, i32 0, i32 0), i64 %7)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @seq_start(%struct.seq_file* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %4, align 8
  store i64* %1, i64** %5, align 8
  %6 = load i64*, i64** %5, align 8
  %7 = load i64, i64* %6, align 8
  %8 = load i32, i32* @gru_max_gids, align 4
  %9 = zext i32 %8 to i64
  %10 = icmp slt i64 %7, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i64*, i64** %5, align 8
  %13 = bitcast i64* %12 to i8*
  store i8* %13, i8** %3, align 8
  br label %15

14:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %15

15:                                               ; preds = %14, %11
  %16 = load i8*, i8** %3, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @seq_stop(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @seq_next(%struct.seq_file* %0, i8* %1, i64* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.seq_file*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64* %2, i64** %7, align 8
  %8 = load i64*, i64** %7, align 8
  %9 = load i64, i64* %8, align 8
  %10 = add nsw i64 %9, 1
  store i64 %10, i64* %8, align 8
  %11 = load i64*, i64** %7, align 8
  %12 = load i64, i64* %11, align 8
  %13 = load i32, i32* @gru_max_gids, align 4
  %14 = zext i32 %13 to i64
  %15 = icmp slt i64 %12, %14
  br i1 %15, label %16, label %19

16:                                               ; preds = %3
  %17 = load i64*, i64** %7, align 8
  %18 = bitcast i64* %17 to i8*
  store i8* %18, i8** %4, align 8
  br label %20

19:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %20

20:                                               ; preds = %19, %16
  %21 = load i8*, i8** %4, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cch_seq_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca %struct.seq_file*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.gru_state*, align 8
  %8 = alloca %struct.gru_thread_state*, align 8
  %9 = alloca [4 x i8*], align 16
  store %struct.seq_file* %0, %struct.seq_file** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i64*
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %5, align 8
  %14 = sdiv i64 %13, 2
  %15 = getelementptr inbounds [0 x %struct.gru_blade_state*], [0 x %struct.gru_blade_state*]* @gru_base, i64 0, i64 %14
  %16 = load %struct.gru_blade_state*, %struct.gru_blade_state** %15, align 8
  %17 = icmp ne %struct.gru_blade_state* %16, null
  br i1 %17, label %18, label %27

18:                                               ; preds = %2
  %19 = load i64, i64* %5, align 8
  %20 = sdiv i64 %19, 2
  %21 = getelementptr inbounds [0 x %struct.gru_blade_state*], [0 x %struct.gru_blade_state*]* @gru_base, i64 0, i64 %20
  %22 = load %struct.gru_blade_state*, %struct.gru_blade_state** %21, align 8
  %23 = getelementptr inbounds %struct.gru_blade_state, %struct.gru_blade_state* %22, i32 0, i32 10
  %24 = load i64, i64* %5, align 8
  %25 = srem i64 %24, 2
  %26 = getelementptr inbounds [2 x %struct.gru_state], [2 x %struct.gru_state]* %23, i64 0, i64 %25
  br label %28

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27, %18
  %29 = phi %struct.gru_state* [ %26, %18 ], [ null, %27 ]
  store %struct.gru_state* %29, %struct.gru_state** %7, align 8
  %30 = bitcast [4 x i8*]* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %30, i8* align 16 bitcast ([4 x i8*]* @cch_seq_show.mode to i8*), i64 32, i1 false)
  %31 = load i64, i64* %5, align 8
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %28
  %34 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %34, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.108, i32 0, i32 0))
  br label %35

35:                                               ; preds = %33, %28
  %36 = load %struct.gru_state*, %struct.gru_state** %7, align 8
  %37 = icmp ne %struct.gru_state* %36, null
  br i1 %37, label %38, label %111

38:                                               ; preds = %35
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %107, %38
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %40, 16
  br i1 %41, label %42, label %110

42:                                               ; preds = %39
  %43 = load %struct.gru_state*, %struct.gru_state** %7, align 8
  %44 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %43, i32 0, i32 19
  %45 = load i32, i32* %6, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [16 x %struct.gru_thread_state*], [16 x %struct.gru_thread_state*]* %44, i64 0, i64 %46
  %48 = load %struct.gru_thread_state*, %struct.gru_thread_state** %47, align 8
  store %struct.gru_thread_state* %48, %struct.gru_thread_state** %8, align 8
  %49 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %50 = icmp ne %struct.gru_thread_state* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %42
  br label %107

52:                                               ; preds = %42
  %53 = load %struct.seq_file*, %struct.seq_file** %3, align 8
  %54 = load %struct.gru_state*, %struct.gru_state** %7, align 8
  %55 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %54, i32 0, i32 3
  %56 = load i16, i16* %55, align 8
  %57 = zext i16 %56 to i32
  %58 = load %struct.gru_state*, %struct.gru_state** %7, align 8
  %59 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %58, i32 0, i32 4
  %60 = load i16, i16* %59, align 2
  %61 = zext i16 %60 to i32
  %62 = load i32, i32* %6, align 4
  %63 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %64 = call i32 @is_kernel_context(%struct.gru_thread_state* %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %52
  br label %79

67:                                               ; preds = %52
  %68 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %69 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %68, i32 0, i32 5
  %70 = load %struct.gru_mm_struct*, %struct.gru_mm_struct** %69, align 8
  %71 = getelementptr inbounds %struct.gru_mm_struct, %struct.gru_mm_struct* %70, i32 0, i32 7
  %72 = load i64, i64* %5, align 8
  %73 = getelementptr inbounds [128 x %struct.gru_mm_tracker], [128 x %struct.gru_mm_tracker]* %71, i64 0, i64 %72
  %74 = bitcast %struct.gru_mm_tracker* %73 to i64*
  %75 = load i64, i64* %74, align 8
  %76 = lshr i64 %75, 24
  %77 = and i64 %76, 16777215
  %78 = trunc i64 %77 to i32
  br label %79

79:                                               ; preds = %67, %66
  %80 = phi i32 [ 0, %66 ], [ %78, %67 ]
  %81 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %82 = call i32 @is_kernel_context(%struct.gru_thread_state* %81)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %79
  br label %89

85:                                               ; preds = %79
  %86 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %87 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %86, i32 0, i32 11
  %88 = load i32, i32* %87, align 8
  br label %89

89:                                               ; preds = %85, %84
  %90 = phi i32 [ 0, %84 ], [ %88, %85 ]
  %91 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %92 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %91, i32 0, i32 20
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = mul nsw i32 %94, 2
  %96 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %97 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %96, i32 0, i32 20
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = mul nsw i32 %99, 1024
  %101 = load %struct.gru_thread_state*, %struct.gru_thread_state** %8, align 8
  %102 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %101, i32 0, i32 10
  %103 = load i64, i64* %102, align 8
  %104 = and i64 %103, 3
  %105 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i64 0, i64 %104
  %106 = load i8*, i8** %105, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %53, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.109, i32 0, i32 0), i32 %57, i32 %61, i32 %62, i32 %80, i32 %90, i32 %95, i32 %100, i8* %106)
  br label %107

107:                                              ; preds = %89, %51
  %108 = load i32, i32* %6, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %6, align 4
  br label %39

110:                                              ; preds = %39
  br label %111

111:                                              ; preds = %110, %35
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_kernel_context(%struct.gru_thread_state* %0) #0 {
  %2 = alloca %struct.gru_thread_state*, align 8
  store %struct.gru_thread_state* %0, %struct.gru_thread_state** %2, align 8
  %3 = load %struct.gru_thread_state*, %struct.gru_thread_state** %2, align 8
  %4 = getelementptr inbounds %struct.gru_thread_state, %struct.gru_thread_state* %3, i32 0, i32 2
  %5 = load %struct.mm_struct*, %struct.mm_struct** %4, align 8
  %6 = icmp ne %struct.mm_struct* %5, null
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @gru_seq_show(%struct.seq_file* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.seq_file*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.gru_state*, align 8
  store %struct.seq_file* %0, %struct.seq_file** %7, align 8
  store i8* %1, i8** %8, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = bitcast i8* %14 to i64*
  %16 = load i64, i64* %15, align 8
  store i64 %16, i64* %9, align 8
  %17 = load i64, i64* %9, align 8
  %18 = sdiv i64 %17, 2
  %19 = getelementptr inbounds [0 x %struct.gru_blade_state*], [0 x %struct.gru_blade_state*]* @gru_base, i64 0, i64 %18
  %20 = load %struct.gru_blade_state*, %struct.gru_blade_state** %19, align 8
  %21 = icmp ne %struct.gru_blade_state* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %2
  %23 = load i64, i64* %9, align 8
  %24 = sdiv i64 %23, 2
  %25 = getelementptr inbounds [0 x %struct.gru_blade_state*], [0 x %struct.gru_blade_state*]* @gru_base, i64 0, i64 %24
  %26 = load %struct.gru_blade_state*, %struct.gru_blade_state** %25, align 8
  %27 = getelementptr inbounds %struct.gru_blade_state, %struct.gru_blade_state* %26, i32 0, i32 10
  %28 = load i64, i64* %9, align 8
  %29 = srem i64 %28, 2
  %30 = getelementptr inbounds [2 x %struct.gru_state], [2 x %struct.gru_state]* %27, i64 0, i64 %29
  br label %32

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31, %22
  %33 = phi %struct.gru_state* [ %30, %22 ], [ null, %31 ]
  store %struct.gru_state* %33, %struct.gru_state** %13, align 8
  %34 = load i64, i64* %9, align 8
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load %struct.seq_file*, %struct.seq_file** %7, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %37, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.114, i32 0, i32 0))
  %38 = load %struct.seq_file*, %struct.seq_file** %7, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %38, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.117, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36, %32
  %40 = load %struct.gru_state*, %struct.gru_state** %13, align 8
  %41 = icmp ne %struct.gru_state* %40, null
  br i1 %41, label %42, label %81

42:                                               ; preds = %39
  %43 = load %struct.gru_state*, %struct.gru_state** %13, align 8
  %44 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %43, i32 0, i32 18
  %45 = load i16, i16* %44, align 8
  %46 = zext i16 %45 to i32
  %47 = sub nsw i32 16, %46
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %10, align 8
  %49 = load %struct.gru_state*, %struct.gru_state** %13, align 8
  %50 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %49, i32 0, i32 14
  %51 = load i64, i64* %50, align 8
  store i64 %51, i64* %5, align 8
  %52 = load i64, i64* %5, align 8
  %53 = call i64 asm "661:\0A\09call __sw_hweight64\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x48,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i64 %52) #4, !srcloc !4
  store i64 %53, i64* %6, align 8
  %54 = load i64, i64* %6, align 8
  %55 = mul i64 %54, 2
  store i64 %55, i64* %11, align 8
  %56 = load %struct.gru_state*, %struct.gru_state** %13, align 8
  %57 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %56, i32 0, i32 15
  %58 = load i64, i64* %57, align 8
  store i64 %58, i64* %3, align 8
  %59 = load i64, i64* %3, align 8
  %60 = call i64 asm "661:\0A\09call __sw_hweight64\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x48,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i64 %59) #4, !srcloc !4
  store i64 %60, i64* %4, align 8
  %61 = load i64, i64* %4, align 8
  %62 = mul i64 %61, 1024
  store i64 %62, i64* %12, align 8
  %63 = load %struct.seq_file*, %struct.seq_file** %7, align 8
  %64 = load %struct.gru_state*, %struct.gru_state** %13, align 8
  %65 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %64, i32 0, i32 3
  %66 = load i16, i16* %65, align 8
  %67 = zext i16 %66 to i32
  %68 = load %struct.gru_state*, %struct.gru_state** %13, align 8
  %69 = getelementptr inbounds %struct.gru_state, %struct.gru_state* %68, i32 0, i32 4
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = load i64, i64* %10, align 8
  %73 = sub nsw i64 16, %72
  %74 = load i64, i64* %11, align 8
  %75 = sub nsw i64 128, %74
  %76 = load i64, i64* %12, align 8
  %77 = sub nsw i64 32768, %76
  %78 = load i64, i64* %10, align 8
  %79 = load i64, i64* %11, align 8
  %80 = load i64, i64* %12, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %63, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.118, i32 0, i32 0), i32 %67, i32 %71, i64 %73, i64 %75, i64 %77, i64 %78, i64 %79, i64 %80)
  br label %81

81:                                               ; preds = %42, %39
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147023149}
!3 = !{i32 -2147023109}
!4 = !{i32 -2146796220, i32 -2146796213, i32 -2146796197, i32 -2146796181, i32 -2146795873, i32 -2146796639, i32 -2146795867, i32 -2146795819, i32 -2146795755, i32 -2146795693, i32 -2146795636, i32 -2146795580, i32 -2146796559, i32 -2146796534, i32 -2146795242, i32 -2146795325, i32 -2146795228, i32 -2146795284}
