; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5157.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/virtio/virtgpu_ttm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ttm_bo_driver = type { %struct.ttm_tt* (%struct.ttm_buffer_object*, i32)*, i32 (%struct.ttm_tt*, %struct.ttm_operation_ctx*)*, void (%struct.ttm_tt*)*, i32 (%struct.ttm_bo_device*, i32)*, i32 (%struct.ttm_bo_device*, i32, %struct.ttm_mem_type_manager*)*, i1 (%struct.ttm_buffer_object*, %struct.ttm_place*)*, void (%struct.ttm_buffer_object*, %struct.ttm_placement*)*, i32 (%struct.ttm_buffer_object*, i1, %struct.ttm_operation_ctx*, %struct.ttm_mem_reg*)*, i32 (%struct.ttm_buffer_object*, %struct.file*)*, void (%struct.ttm_buffer_object*, i1, %struct.ttm_mem_reg*)*, i32 (%struct.ttm_buffer_object*)*, void (%struct.ttm_buffer_object*)*, i32 (%struct.ttm_bo_device*, %struct.ttm_mem_reg*)*, void (%struct.ttm_bo_device*, %struct.ttm_mem_reg*)*, i64 (%struct.ttm_buffer_object*, i64)*, i32 (%struct.ttm_buffer_object*, i64, i8*, i32, i32)* }
%struct.ttm_tt = type { %struct.ttm_bo_device*, %struct.ttm_backend_func*, %struct.page**, i32, i64, %struct.sg_table*, %struct.file*, i32, i32 }
%struct.ttm_bo_device = type { %struct.list_head, %struct.ttm_bo_global*, %struct.ttm_bo_driver*, [8 x %struct.ttm_mem_type_manager], %struct.drm_vma_offset_manager, %struct.list_head, %struct.address_space*, %struct.delayed_work, i8, i8 }
%struct.ttm_bo_global = type { %struct.kobject, %struct.ttm_mem_global*, %struct.page*, %struct.mutex, %struct.spinlock, %struct.list_head, [4 x %struct.list_head], %struct.atomic_t }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.1, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.1 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.47, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.7, [0 x i64] }
%struct.anon.7 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.8 }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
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
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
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
%struct.backing_dev_info = type opaque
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
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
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
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.47 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.atomic64_t = type { i64 }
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
%struct.ttm_mem_global = type { %struct.kobject, %struct.ttm_bo_global*, %struct.workqueue_struct*, %struct.work_struct, %struct.spinlock, i64, [2 x %struct.ttm_mem_zone*], i32, %struct.ttm_mem_zone*, %struct.ttm_mem_zone* }
%struct.workqueue_struct = type opaque
%struct.ttm_mem_zone = type opaque
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.39 = type { %struct.atomic_t }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.spinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.raw_spinlock }
%struct.atomic_t = type { i32 }
%struct.ttm_mem_type_manager = type { %struct.ttm_bo_device*, i8, i8, i32, i64, i64, i32, i32, %struct.ttm_mem_type_manager_func*, i8*, %struct.mutex, i8, i8, %struct.spinlock, %struct.list_head, [4 x %struct.list_head], %struct.dma_fence* }
%struct.ttm_mem_type_manager_func = type { i32 (%struct.ttm_mem_type_manager*, i64)*, i32 (%struct.ttm_mem_type_manager*)*, i32 (%struct.ttm_mem_type_manager*, %struct.ttm_buffer_object*, %struct.ttm_place*, %struct.ttm_mem_reg*)*, void (%struct.ttm_mem_type_manager*, %struct.ttm_mem_reg*)*, void (%struct.ttm_mem_type_manager*, %struct.drm_printer*)* }
%struct.ttm_place = type { i32, i32, i32 }
%struct.ttm_mem_reg = type { i8*, i64, i64, i64, i32, i32, i32, %struct.ttm_bus_placement }
%struct.ttm_bus_placement = type { i8*, i64, i64, i64, i8, i8, i64 }
%struct.drm_printer = type { void (%struct.drm_printer*, %struct.va_format*)*, void (%struct.drm_printer*, i8*)*, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.dma_fence = type { %struct.kref, %struct.dma_fence_ops*, %struct.callback_head, %struct.list_head, %struct.spinlock*, i64, i32, i64, i64, i32 }
%struct.dma_fence_ops = type { i8* (%struct.dma_fence*)*, i8* (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i1 (%struct.dma_fence*)*, i64 (%struct.dma_fence*, i1, i64)*, void (%struct.dma_fence*)*, void (%struct.dma_fence*, i8*, i32)*, void (%struct.dma_fence*, i8*, i32)* }
%struct.drm_vma_offset_manager = type { %struct.rwlock_t, %struct.drm_mm }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.56, %struct.qspinlock }
%union.anon.56 = type { %struct.atomic_t }
%struct.drm_mm = type { void (%struct.drm_mm_node*, i64, i64*, i64*)*, %struct.list_head, %struct.drm_mm_node, %struct.rb_root_cached, %struct.rb_root_cached, %struct.rb_root, i64 }
%struct.drm_mm_node = type { i64, i64, i64, %struct.drm_mm*, %struct.list_head, %struct.list_head, %struct.rb_node, %struct.rb_node, %struct.rb_node, i64, i64, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.51, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.52, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.63, %struct.list_head, %struct.list_head, %union.anon.64 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.0, i8* }
%union.anon.0 = type { i64 }
%struct.lockref = type { %union.anon.61 }
%union.anon.61 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.63 = type { %struct.list_head }
%union.anon.64 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.kqid = type { %union.anon.50, i32 }
%union.anon.50 = type { %struct.kuid_t }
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
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.51 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.52 = type { %struct.callback_head }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, {}*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.53, %union.anon.54 }
%union.anon.53 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.54 = type { i64 }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.58 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.58 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.ttm_backend_func = type { i32 (%struct.ttm_tt*, %struct.ttm_mem_reg*)*, i32 (%struct.ttm_tt*)*, void (%struct.ttm_tt*)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.file = type { %union.anon, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.ttm_buffer_object = type { %struct.ttm_bo_device*, i32, void (%struct.ttm_buffer_object*)*, i64, i64, %struct.kref, %struct.kref, %struct.ttm_mem_reg, %struct.file*, %struct.ttm_tt*, i8, %struct.atomic_t, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.dma_fence*, %struct.drm_vma_offset_node, i32, i64, %struct.sg_table*, %struct.reservation_object*, %struct.reservation_object, %struct.mutex }
%struct.drm_vma_offset_node = type { %struct.rwlock_t, %struct.drm_mm_node, %struct.rb_root, i8 }
%struct.reservation_object = type { %struct.ww_mutex, %struct.seqcount, %struct.dma_fence*, %struct.reservation_object_list*, %struct.reservation_object_list* }
%struct.ww_mutex = type { %struct.mutex, %struct.ww_acquire_ctx* }
%struct.ww_acquire_ctx = type { %struct.task_struct*, i64, i32, i16, i16 }
%struct.reservation_object_list = type { %struct.callback_head, i32, i32, [0 x %struct.dma_fence*] }
%struct.ttm_operation_ctx = type { i8, i8, %struct.reservation_object*, i64, i32 }
%struct.ttm_placement = type { i32, %struct.ttm_place*, i32, %struct.ttm_place* }
%struct.drm_file = type { i8, %struct.drm_master*, %struct.pid*, i32, %struct.list_head, %struct.drm_minor*, %struct.idr, %struct.spinlock, %struct.idr, %struct.spinlock, %struct.file*, i8*, %struct.list_head, %struct.mutex, %struct.list_head, %struct.wait_queue_head, %struct.list_head, %struct.list_head, i32, %struct.mutex, %struct.drm_prime_file_private, i64 }
%struct.drm_master = type opaque
%struct.drm_minor = type { i32, i32, %struct.device*, %struct.drm_device*, %struct.dentry*, %struct.list_head, %struct.mutex }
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
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.drm_device = type { %struct.list_head, i32, %struct.kref, %struct.device*, %struct.drm_driver*, i8*, %struct.drm_minor*, %struct.drm_minor*, i8, %struct.drm_master*, i8, %struct.inode*, i8*, %struct.mutex, %struct.mutex, i32, %struct.spinlock, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.list_head, %struct.mutex, %struct.list_head, %struct.list_head, %struct.drm_open_hash, %struct.list_head, %struct.mutex, %struct.idr, %struct.list_head, %struct.drm_device_dma*, i64, i32, i8, i32, i8, %struct.drm_vblank_crtc*, %struct.spinlock, %struct.spinlock, i32, %struct.list_head, %struct.spinlock, %struct.drm_agp_head*, %struct.pci_dev*, %struct.drm_sg_mem*, i32, %struct.anon.72, %struct.drm_local_map*, i32, %struct.drm_mode_config, %struct.mutex, %struct.idr, %struct.drm_vma_offset_manager*, i32, %struct.drm_fb_helper* }
%struct.drm_driver = type { i32 (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*, %struct.drm_file*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 (%struct.drm_device*, i32)*, void (%struct.drm_device*, i32)*, i1 (%struct.drm_device*, i32, i1, i32*, i32*, i64*, i64*, %struct.drm_display_mode*)*, i1 (%struct.drm_device*, i32, i32*, i64*, i1)*, i32 (i32, i8*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_master*)*, void (%struct.drm_device*, %struct.drm_master*)*, i32 (%struct.drm_device*, %struct.drm_file*, i1)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_minor*)*, void (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, i32 (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_gem_object*, %struct.drm_file*)*, void (%struct.drm_printer*, i32, %struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, i64)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32, i32*)*, i32 (%struct.drm_device*, %struct.drm_file*, i32, i32*)*, %struct.dma_buf* (%struct.drm_device*, %struct.drm_gem_object*, i32)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf*)*, i32 (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*)*, %struct.reservation_object* (%struct.drm_gem_object*)*, %struct.sg_table* (%struct.drm_gem_object*)*, %struct.drm_gem_object* (%struct.drm_device*, %struct.dma_buf_attachment*, %struct.sg_table*)*, i8* (%struct.drm_gem_object*)*, void (%struct.drm_gem_object*, i8*)*, i32 (%struct.drm_gem_object*, %struct.vm_area_struct*)*, i32 (%struct.drm_file*, %struct.drm_device*, %struct.drm_mode_create_dumb*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32, i64*)*, i32 (%struct.drm_file*, %struct.drm_device*, i32)*, %struct.vm_operations_struct*, i32, i32, i32, i8*, i8*, i8*, i32, %struct.drm_ioctl_desc*, i32, %struct.file_operations*, %struct.list_head, i32 (%struct.drm_device*)*, void (%struct.drm_device*, %struct.drm_file*)*, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i32 (%struct.drm_device*)*, i32 (%struct.drm_device*, i32)*, i32 }
%struct.drm_display_mode = type { %struct.list_head, %struct.drm_mode_object, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i32, %struct.list_head }
%struct.drm_mode_object = type { i32, i32, %struct.drm_object_properties*, %struct.kref, void (%struct.kref*)* }
%struct.drm_object_properties = type { i32, [24 x %struct.drm_property*], [24 x i64] }
%struct.drm_property = type { %struct.list_head, %struct.drm_mode_object, i32, [32 x i8], i32, i64*, %struct.drm_device*, %struct.list_head }
%struct.drm_gem_object = type { %struct.kref, i32, %struct.drm_device*, %struct.file*, %struct.drm_vma_offset_node, i64, i32, %struct.dma_buf*, %struct.dma_buf_attachment* }
%struct.dma_buf = type opaque
%struct.dma_buf_attachment = type opaque
%struct.drm_mode_create_dumb = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.drm_ioctl_desc = type { i32, i32, i32 (%struct.drm_device*, i8*, %struct.drm_file*)*, i8* }
%struct.drm_open_hash = type { %struct.hlist_head*, i8 }
%struct.drm_device_dma = type opaque
%struct.drm_vblank_crtc = type { %struct.drm_device*, %struct.wait_queue_head, %struct.timer_list, %struct.seqlock_t, i64, i64, %struct.atomic_t, i32, i32, i32, i32, i32, %struct.drm_display_mode, i8 }
%struct.drm_agp_head = type { %struct.agp_kern_info, %struct.list_head, i64, %struct.agp_bridge_data*, i32, i32, i64, i32, i32, i64 }
%struct.agp_kern_info = type { %struct.agp_version, %struct.pci_dev*, i32, i64, i64, i64, i32, i32, i8, i64, %struct.vm_operations_struct* }
%struct.agp_version = type { i16, i16 }
%struct.agp_bridge_data = type opaque
%struct.pci_dev = type <{ %struct.list_head, %struct.pci_bus*, %struct.pci_bus*, i8*, %struct.proc_dir_entry*, %struct.pci_slot*, i32, i16, i16, i16, i16, i32, i8, i8, i16, [4 x i8], %struct.aer_stats*, i8, i8, i8, i8, i8, i8, i16, i64*, %struct.pci_driver*, i64, %struct.device_dma_parameters, i32, i8, [3 x i8], i32, i32, %struct.pcie_link_state*, i8, [3 x i8], i32, %struct.device, i32, i32, [17 x %struct.resource], i8, i32, i8, i16, %struct.atomic_t, [16 x i32], [4 x i8], %struct.hlist_head, %struct.bin_attribute*, i32, [4 x i8], [17 x %struct.bin_attribute*], [17 x %struct.bin_attribute*], i8, [7 x i8], %struct.attribute_group**, %struct.pci_vpd*, %union.anon.71, i16, i8, i8, %struct.atomic_t, i32, i16, [2 x i8], i64, i64, i8*, i64 }>
%struct.pci_bus = type { %struct.list_head, %struct.pci_bus*, %struct.list_head, %struct.list_head, %struct.pci_dev*, %struct.list_head, [4 x %struct.resource*], %struct.list_head, %struct.resource, %struct.pci_ops*, %struct.msi_controller*, i8*, %struct.proc_dir_entry*, i8, i8, i8, i8, [48 x i8], i16, i16, %struct.device*, %struct.device, %struct.bin_attribute*, %struct.bin_attribute*, i8 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_ops = type { i32 (%struct.pci_bus*)*, void (%struct.pci_bus*)*, i8* (%struct.pci_bus*, i32, i32)*, i32 (%struct.pci_bus*, i32, i32, i32, i32*)*, i32 (%struct.pci_bus*, i32, i32, i32, i32)* }
%struct.msi_controller = type opaque
%struct.proc_dir_entry = type opaque
%struct.pci_slot = type { %struct.pci_bus*, %struct.list_head, %struct.hotplug_slot*, i8, %struct.kobject }
%struct.hotplug_slot = type opaque
%struct.aer_stats = type opaque
%struct.pci_driver = type { %struct.list_head, i8*, %struct.pci_device_id*, i32 (%struct.pci_dev*, %struct.pci_device_id*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, i32 (%struct.pci_dev*, i32)*, %struct.pci_error_handlers*, %struct.attribute_group**, %struct.device_driver, %struct.pci_dynids }
%struct.pci_device_id = type { i32, i32, i32, i32, i32, i32, i64 }
%struct.pci_error_handlers = type { i32 (%struct.pci_dev*, i32)*, i32 (%struct.pci_dev*)*, i32 (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)*, void (%struct.pci_dev*)* }
%struct.pci_dynids = type { %struct.spinlock, %struct.list_head }
%struct.pcie_link_state = type opaque
%struct.pci_vpd = type opaque
%union.anon.71 = type { %struct.pci_sriov* }
%struct.pci_sriov = type opaque
%struct.drm_sg_mem = type opaque
%struct.anon.72 = type { i32, %struct.drm_hw_lock* }
%struct.drm_hw_lock = type { i32, [60 x i8] }
%struct.drm_local_map = type opaque
%struct.drm_mode_config = type { %struct.mutex, %struct.drm_modeset_lock, %struct.drm_modeset_acquire_ctx*, %struct.mutex, %struct.idr, %struct.idr, %struct.mutex, i32, %struct.list_head, %struct.spinlock, i32, %struct.ida, %struct.list_head, %struct.llist_head, %struct.work_struct, i32, %struct.list_head, i32, %struct.list_head, i32, %struct.list_head, %struct.list_head, i32, i32, i32, i32, %struct.drm_mode_config_funcs*, i64, i8, i8, i8, %struct.delayed_work, %struct.mutex, %struct.list_head, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, i32, i32, i8, i8, i8, %struct.drm_property*, i32, i32, %struct.drm_atomic_state*, %struct.drm_mode_config_helper_funcs* }
%struct.drm_modeset_lock = type { %struct.ww_mutex, %struct.list_head }
%struct.drm_modeset_acquire_ctx = type { %struct.ww_acquire_ctx, %struct.drm_modeset_lock*, %struct.list_head, i8, i8 }
%struct.ida = type { %struct.radix_tree_root }
%struct.llist_head = type { %struct.llist_node* }
%struct.drm_mode_config_funcs = type { %struct.drm_framebuffer* (%struct.drm_device*, %struct.drm_file*, %struct.drm_mode_fb_cmd2*)*, %struct.drm_format_info* (%struct.drm_mode_fb_cmd2*)*, void (%struct.drm_device*)*, i32 (%struct.drm_device*, %struct.drm_display_mode*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*)*, i32 (%struct.drm_device*, %struct.drm_atomic_state*, i1)*, %struct.drm_atomic_state* (%struct.drm_device*)*, void (%struct.drm_atomic_state*)*, void (%struct.drm_atomic_state*)* }
%struct.drm_framebuffer = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, [16 x i8], %struct.drm_format_info*, %struct.drm_framebuffer_funcs*, [4 x i32], [4 x i32], i64, i32, i32, i32, i32, i32, %struct.list_head, [4 x %struct.drm_gem_object*] }
%struct.drm_format_info = type { i32, i8, i8, [3 x i8], i8, i8, i8, i8 }
%struct.drm_framebuffer_funcs = type { void (%struct.drm_framebuffer*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32*)*, i32 (%struct.drm_framebuffer*, %struct.drm_file*, i32, i32, %struct.drm_clip_rect*, i32)* }
%struct.drm_clip_rect = type { i16, i16, i16, i16 }
%struct.drm_mode_fb_cmd2 = type { i32, i32, i32, i32, i32, [4 x i32], [4 x i32], [4 x i32], [4 x i64] }
%struct.drm_atomic_state = type { %struct.kref, %struct.drm_device*, i8, %struct.__drm_planes_state*, %struct.__drm_crtcs_state*, i32, %struct.__drm_connnectors_state*, i32, %struct.__drm_private_objs_state*, %struct.drm_modeset_acquire_ctx*, %struct.drm_crtc_commit*, %struct.work_struct }
%struct.__drm_planes_state = type { %struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_plane_state*, %struct.drm_plane_state* }
%struct.drm_plane = type { %struct.drm_device*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, i32, i32*, i32, i8, i64*, i32, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_framebuffer*, %struct.drm_plane_funcs*, %struct.drm_object_properties, i32, i32, %struct.drm_plane_helper_funcs*, %struct.drm_plane_state*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property*, %struct.drm_property* }
%struct.drm_crtc = type { %struct.drm_device*, %struct.device_node*, %struct.list_head, i8*, %struct.drm_modeset_lock, %struct.drm_mode_object, %struct.drm_plane*, %struct.drm_plane*, i32, i32, i32, i8, %struct.drm_display_mode, %struct.drm_display_mode, i32, i32, %struct.drm_crtc_funcs*, i32, i16*, %struct.drm_crtc_helper_funcs*, %struct.drm_object_properties, %struct.drm_crtc_state*, %struct.list_head, %struct.spinlock, %struct.dentry*, %struct.drm_crtc_crc, i32, %struct.spinlock, i64, [32 x i8] }
%struct.drm_crtc_funcs = type { void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32)*, i32 (%struct.drm_crtc*, %struct.drm_file*, i32, i32, i32, i32, i32)*, i32 (%struct.drm_crtc*, i32, i32)*, i32 (%struct.drm_crtc*, i16*, i16*, i16*, i32, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_mode_set*, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_framebuffer*, %struct.drm_pending_vblank_event*, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_crtc*, %struct.drm_property*, i64)*, %struct.drm_crtc_state* (%struct.drm_crtc*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i8*, i64*)*, void (%struct.drm_printer*, %struct.drm_crtc_state*)*, i32 (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*)*, void (%struct.drm_crtc*)* }
%struct.drm_mode_set = type { %struct.drm_framebuffer*, %struct.drm_crtc*, %struct.drm_display_mode*, i32, i32, %struct.drm_connector**, i64 }
%struct.drm_connector = type { %struct.drm_device*, %struct.device*, %struct.device_attribute*, %struct.list_head, %struct.drm_mode_object, i8*, %struct.mutex, i32, i32, i32, i8, i8, i8, i8, i8, %struct.list_head, i32, %struct.list_head, %struct.drm_display_info, %struct.drm_connector_funcs*, %struct.drm_property_blob*, %struct.drm_object_properties, %struct.drm_property*, %struct.drm_property*, %struct.drm_property_blob*, i8, i32, %struct.drm_connector_helper_funcs*, %struct.drm_cmdline_mode, i32, i8, [3 x i32], %struct.drm_encoder*, [128 x i8], [2 x i8], [2 x i32], [2 x i32], i32, i32, i8, %struct.dentry*, %struct.drm_connector_state*, %struct.drm_property_blob*, i8, %struct.drm_tile_group*, i8, i8, i8, i8, i8, i16, i16, %struct.llist_node }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.drm_display_info = type { [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32, i32, i8, i8, i8, i8, %struct.drm_hdmi_info, i8 }
%struct.drm_hdmi_info = type { %struct.drm_scdc, [2 x i64], [2 x i64], i64, i8 }
%struct.drm_scdc = type { i8, i8, %struct.drm_scrambling }
%struct.drm_scrambling = type { i8, i8 }
%struct.drm_connector_funcs = type { i32 (%struct.drm_connector*, i32)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i1)*, void (%struct.drm_connector*)*, i32 (%struct.drm_connector*, i32, i32)*, i32 (%struct.drm_connector*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*)*, void (%struct.drm_connector*)*, void (%struct.drm_connector*)*, %struct.drm_connector_state* (%struct.drm_connector*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_property*, i64*)*, void (%struct.drm_printer*, %struct.drm_connector_state*)* }
%struct.drm_connector_helper_funcs = type { i32 (%struct.drm_connector*)*, i32 (%struct.drm_connector*, %struct.drm_modeset_acquire_ctx*, i1)*, i32 (%struct.drm_connector*, %struct.drm_display_mode*)*, %struct.drm_encoder* (%struct.drm_connector*)*, %struct.drm_encoder* (%struct.drm_connector*, %struct.drm_connector_state*)*, i32 (%struct.drm_connector*, %struct.drm_connector_state*)*, void (%struct.drm_connector*, %struct.drm_connector_state*)* }
%struct.drm_cmdline_mode = type { i8, i8, i8, i32, i32, i32, i32, i8, i8, i8, i8, i32 }
%struct.drm_encoder = type { %struct.drm_device*, %struct.list_head, %struct.drm_mode_object, i8*, i32, i32, i32, i32, %struct.drm_crtc*, %struct.drm_bridge*, %struct.drm_encoder_funcs*, %struct.drm_encoder_helper_funcs* }
%struct.drm_bridge = type { %struct.drm_device*, %struct.drm_encoder*, %struct.drm_bridge*, %struct.list_head, %struct.drm_bridge_timings*, %struct.drm_bridge_funcs*, i8* }
%struct.drm_bridge_timings = type { i32, i32, i32 }
%struct.drm_bridge_funcs = type { i32 (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, i32 (%struct.drm_bridge*, %struct.drm_display_mode*)*, i1 (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_bridge*)*, void (%struct.drm_bridge*)* }
%struct.drm_encoder_funcs = type { void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*)*, void (%struct.drm_encoder*)* }
%struct.drm_encoder_helper_funcs = type { void (%struct.drm_encoder*, i32)*, i32 (%struct.drm_encoder*, %struct.drm_display_mode*)*, i1 (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, void (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)*, %struct.drm_crtc* (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_connector*)*, void (%struct.drm_encoder*)*, void (%struct.drm_encoder*)*, i32 (%struct.drm_encoder*, %struct.drm_crtc_state*, %struct.drm_connector_state*)* }
%struct.drm_connector_state = type { %struct.drm_connector*, %struct.drm_crtc*, %struct.drm_encoder*, i32, %struct.drm_atomic_state*, %struct.drm_crtc_commit*, %struct.drm_tv_connector_state, i32, i32, i32, i32, %struct.drm_writeback_job* }
%struct.drm_tv_connector_state = type { i32, %struct.anon.74, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.74 = type { i32, i32, i32, i32 }
%struct.drm_writeback_job = type opaque
%struct.drm_property_blob = type { %struct.drm_mode_object, %struct.drm_device*, %struct.list_head, %struct.list_head, i64, i8* }
%struct.drm_tile_group = type { %struct.kref, %struct.drm_device*, i32, [8 x i8] }
%struct.drm_pending_vblank_event = type { %struct.drm_pending_event, i32, i64, %union.anon.73 }
%struct.drm_pending_event = type { %struct.completion*, void (%struct.completion*)*, %struct.drm_event*, %struct.dma_fence*, %struct.drm_file*, %struct.list_head, %struct.list_head }
%struct.drm_event = type { i32, i32 }
%union.anon.73 = type { %struct.drm_event_vblank }
%struct.drm_event_vblank = type { %struct.drm_event, i64, i32, i32, i32, i32 }
%struct.drm_crtc_helper_funcs = type { void (%struct.drm_crtc*, i32)*, void (%struct.drm_crtc*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*)*, i1 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*)*, i32 (%struct.drm_crtc*, %struct.drm_display_mode*, %struct.drm_display_mode*, i32, i32, %struct.drm_framebuffer*)*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, i32, i32, %struct.drm_framebuffer*)*, {}*, void (%struct.drm_crtc*)*, i32 (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)*, void (%struct.drm_crtc*, %struct.drm_crtc_state*)* }
%struct.drm_crtc_state = type { %struct.drm_crtc*, i8, i8, i8, i32, i32, i32, %struct.drm_display_mode, %struct.drm_display_mode, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, %struct.drm_property_blob*, i32, i32, %struct.drm_pending_vblank_event*, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_crtc_crc = type { %struct.spinlock, i8*, i8, i8, %struct.drm_crtc_crc_entry*, i32, i32, i64, %struct.wait_queue_head }
%struct.drm_crtc_crc_entry = type { i8, i32, [10 x i32] }
%struct.drm_plane_funcs = type { i32 (%struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, i32, i32, i32, i32, i32, i32, i32, i32, %struct.drm_modeset_acquire_ctx*)*, i32 (%struct.drm_plane*, %struct.drm_modeset_acquire_ctx*)*, void (%struct.drm_plane*)*, void (%struct.drm_plane*)*, i32 (%struct.drm_plane*, %struct.drm_property*, i64)*, %struct.drm_plane_state* (%struct.drm_plane*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*, %struct.drm_property*, i64*)*, i32 (%struct.drm_plane*)*, void (%struct.drm_plane*)*, void (%struct.drm_printer*, %struct.drm_plane_state*)*, i1 (%struct.drm_plane*, i32, i64)* }
%struct.drm_plane_helper_funcs = type { i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)*, i32 (%struct.drm_plane*, %struct.drm_plane_state*)*, void (%struct.drm_plane*, %struct.drm_plane_state*)* }
%struct.drm_plane_state = type { %struct.drm_plane*, %struct.drm_crtc*, %struct.drm_framebuffer*, %struct.dma_fence*, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32, i32, i32, i32, %struct.drm_rect, %struct.drm_rect, i8, %struct.drm_crtc_commit*, %struct.drm_atomic_state* }
%struct.drm_rect = type { i32, i32, i32, i32 }
%struct.__drm_crtcs_state = type { %struct.drm_crtc*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_state*, %struct.drm_crtc_commit*, i32*, i64 }
%struct.__drm_connnectors_state = type { %struct.drm_connector*, %struct.drm_connector_state*, %struct.drm_connector_state*, %struct.drm_connector_state*, i32* }
%struct.__drm_private_objs_state = type { %struct.drm_private_obj*, %struct.drm_private_state*, %struct.drm_private_state*, %struct.drm_private_state* }
%struct.drm_private_obj = type { %struct.drm_private_state*, %struct.drm_private_state_funcs* }
%struct.drm_private_state_funcs = type { %struct.drm_private_state* (%struct.drm_private_obj*)*, void (%struct.drm_private_obj*, %struct.drm_private_state*)* }
%struct.drm_private_state = type { %struct.drm_atomic_state* }
%struct.drm_crtc_commit = type { %struct.drm_crtc*, %struct.kref, %struct.completion, %struct.completion, %struct.completion, %struct.list_head, %struct.drm_pending_vblank_event*, i8 }
%struct.drm_mode_config_helper_funcs = type { void (%struct.drm_atomic_state*)* }
%struct.drm_fb_helper = type opaque
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.drm_prime_file_private = type { %struct.mutex, %struct.rb_root, %struct.rb_root }
%struct.virtio_gpu_device = type { %struct.device*, %struct.drm_device*, %struct.virtio_device*, %struct.virtio_gpu_mman, %struct.virtio_gpu_fbdev*, [16 x %struct.virtio_gpu_output], i32, %struct.virtio_gpu_queue, %struct.virtio_gpu_queue, %struct.kmem_cache*, i8, %struct.idr, %struct.spinlock, %struct.wait_queue_head, %struct.spinlock, i8, %struct.virtio_gpu_fence_driver, %struct.idr, %struct.spinlock, i8, %struct.work_struct, %struct.virtio_gpu_drv_capset*, i32, %struct.list_head }
%struct.virtio_device = type { i32, i8, i8, i8, %struct.spinlock, %struct.device, %struct.virtio_device_id, %struct.virtio_config_ops*, %struct.vringh_config_ops*, %struct.list_head, i64, i8* }
%struct.virtio_device_id = type { i32, i32 }
%struct.virtio_config_ops = type { void (%struct.virtio_device*, i32, i8*, i32)*, void (%struct.virtio_device*, i32, i8*, i32)*, i32 (%struct.virtio_device*)*, i8 (%struct.virtio_device*)*, void (%struct.virtio_device*, i8)*, void (%struct.virtio_device*)*, i32 (%struct.virtio_device*, i32, %struct.virtqueue**, void (%struct.virtqueue*)**, i8**, i8*, %struct.irq_affinity*)*, void (%struct.virtio_device*)*, i64 (%struct.virtio_device*)*, i32 (%struct.virtio_device*)*, i8* (%struct.virtio_device*)*, i32 (%struct.virtqueue*, %struct.cpumask*)*, %struct.cpumask* (%struct.virtio_device*, i32)* }
%struct.virtqueue = type { %struct.list_head, void (%struct.virtqueue*)*, i8*, %struct.virtio_device*, i32, i32, i8* }
%struct.irq_affinity = type { i32, i32 }
%struct.vringh_config_ops = type { i32 (%struct.virtio_device*, i32, %struct.vringh**, void (%struct.virtio_device*, %struct.vringh*)**)*, void (%struct.virtio_device*)* }
%struct.vringh = type { i8, i8, i8, i16, i16, i32, %struct.vring, void (%struct.vringh*)* }
%struct.vring = type { i32, %struct.vring_desc*, %struct.vring_avail*, %struct.vring_used* }
%struct.vring_desc = type { i64, i32, i16, i16 }
%struct.vring_avail = type { i16, i16, [0 x i16] }
%struct.vring_used = type { i16, i16, [0 x %struct.vring_used_elem] }
%struct.vring_used_elem = type { i32, i32 }
%struct.virtio_gpu_mman = type { %struct.ttm_bo_global_ref, %struct.drm_global_reference, i8, %struct.ttm_bo_device }
%struct.ttm_bo_global_ref = type { %struct.drm_global_reference, %struct.ttm_mem_global* }
%struct.drm_global_reference = type { i32, i64, i8*, i32 (%struct.drm_global_reference*)*, void (%struct.drm_global_reference*)* }
%struct.virtio_gpu_fbdev = type opaque
%struct.virtio_gpu_output = type { i32, %struct.drm_crtc, %struct.drm_connector, %struct.drm_encoder, %struct.virtio_gpu_display_one, %struct.virtio_gpu_update_cursor, i32, i32 }
%struct.virtio_gpu_display_one = type { %struct.virtio_gpu_rect, i32, i32 }
%struct.virtio_gpu_rect = type { i32, i32, i32, i32 }
%struct.virtio_gpu_update_cursor = type { %struct.virtio_gpu_ctrl_hdr, %struct.virtio_gpu_cursor_pos, i32, i32, i32, i32 }
%struct.virtio_gpu_ctrl_hdr = type { i32, i32, i64, i32, i32 }
%struct.virtio_gpu_cursor_pos = type { i32, i32, i32, i32 }
%struct.virtio_gpu_queue = type { %struct.virtqueue*, %struct.spinlock, %struct.wait_queue_head, %struct.work_struct }
%struct.kmem_cache = type opaque
%struct.virtio_gpu_fence_driver = type { %struct.atomic64_t, i64, i64, %struct.list_head, %struct.spinlock }
%struct.virtio_gpu_drv_capset = type { i32, i32, i32 }
%struct.virtio_gpu_ttm_tt = type { %struct.ttm_dma_tt, %struct.virtio_gpu_device*, i64 }
%struct.ttm_dma_tt = type { %struct.ttm_tt, i64*, %struct.list_head }
%struct.virtio_gpu_object = type { %struct.drm_gem_object, i32, %struct.sg_table*, i8*, i8, %struct.ttm_place, %struct.ttm_placement, %struct.ttm_buffer_object, %struct.ttm_bo_kmap_obj }
%struct.ttm_bo_kmap_obj = type { i8*, %struct.page*, i32, %struct.ttm_buffer_object* }
%struct.virtio_gpu_fence = type { %struct.dma_fence, %struct.virtio_gpu_fence_driver*, %struct.list_head, i64 }

@.str = private unnamed_addr constant [53 x i8] c"filp->private_data->minor->dev->dev_private == NULL\0A\00", align 1
@virtio_gpu_bo_driver = internal global %struct.ttm_bo_driver { %struct.ttm_tt* (%struct.ttm_buffer_object*, i32)* @virtio_gpu_ttm_tt_create, i32 (%struct.ttm_tt*, %struct.ttm_operation_ctx*)* null, void (%struct.ttm_tt*)* null, i32 (%struct.ttm_bo_device*, i32)* @virtio_gpu_invalidate_caches, i32 (%struct.ttm_bo_device*, i32, %struct.ttm_mem_type_manager*)* @virtio_gpu_init_mem_type, i1 (%struct.ttm_buffer_object*, %struct.ttm_place*)* @ttm_bo_eviction_valuable, void (%struct.ttm_buffer_object*, %struct.ttm_placement*)* @virtio_gpu_evict_flags, i32 (%struct.ttm_buffer_object*, i1, %struct.ttm_operation_ctx*, %struct.ttm_mem_reg*)* @virtio_gpu_bo_move, i32 (%struct.ttm_buffer_object*, %struct.file*)* @virtio_gpu_verify_access, void (%struct.ttm_buffer_object*, i1, %struct.ttm_mem_reg*)* @virtio_gpu_bo_move_notify, i32 (%struct.ttm_buffer_object*)* null, void (%struct.ttm_buffer_object*)* @virtio_gpu_bo_swap_notify, i32 (%struct.ttm_bo_device*, %struct.ttm_mem_reg*)* @virtio_gpu_ttm_io_mem_reserve, void (%struct.ttm_bo_device*, %struct.ttm_mem_reg*)* @virtio_gpu_ttm_io_mem_free, i64 (%struct.ttm_buffer_object*, i64)* null, i32 (%struct.ttm_buffer_object*, i64, i8*, i32, i32)* null }, align 8
@.str.1 = private unnamed_addr constant [47 x i8] c"failed initializing buffer object driver(%d).\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Failed initializing GTT heap.\0A\00", align 1
@.str.3 = private unnamed_addr constant [35 x i8] c"\016[drm] virtio_gpu: ttm finalized\0A\00", align 1
@.str.4 = private unnamed_addr constant [52 x i8] c"Failed setting up TTM memory accounting subsystem.\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Failed setting up TTM BO subsystem.\0A\00", align 1
@virtio_gpu_backend_func = internal global %struct.ttm_backend_func { i32 (%struct.ttm_tt*, %struct.ttm_mem_reg*)* @virtio_gpu_ttm_backend_bind, i32 (%struct.ttm_tt*)* @virtio_gpu_ttm_backend_unbind, void (%struct.ttm_tt*)* @virtio_gpu_ttm_backend_destroy }, align 8
@.str.6 = private unnamed_addr constant [48 x i8] c"nothing to bind %lu pages for mreg %p back %p!\0A\00", align 1
@.str.7 = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/virtio/virtgpu_ttm.c\00", align 1
@virtio_gpu_bo_manager_func = internal constant %struct.ttm_mem_type_manager_func { i32 (%struct.ttm_mem_type_manager*, i64)* @ttm_bo_man_init, i32 (%struct.ttm_mem_type_manager*)* @ttm_bo_man_takedown, i32 (%struct.ttm_mem_type_manager*, %struct.ttm_buffer_object*, %struct.ttm_place*, %struct.ttm_mem_reg*)* @ttm_bo_man_get_node, void (%struct.ttm_mem_type_manager*, %struct.ttm_mem_reg*)* @ttm_bo_man_put_node, void (%struct.ttm_mem_type_manager*, %struct.drm_printer*)* @ttm_bo_man_debug }, align 8
@.str.8 = private unnamed_addr constant [28 x i8] c"Unsupported memory type %u\0A\00", align 1
@virtio_gpu_evict_flags.placements = internal constant %struct.ttm_place { i32 0, i32 0, i32 458753 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @virtio_gpu_mmap(%struct.file* %0, %struct.vm_area_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.file*, align 8
  %5 = alloca %struct.vm_area_struct*, align 8
  %6 = alloca %struct.drm_file*, align 8
  %7 = alloca %struct.virtio_gpu_device*, align 8
  %8 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %4, align 8
  store %struct.vm_area_struct* %1, %struct.vm_area_struct** %5, align 8
  %9 = load %struct.file*, %struct.file** %4, align 8
  %10 = getelementptr inbounds %struct.file, %struct.file* %9, i32 0, i32 16
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.drm_file*
  store %struct.drm_file* %12, %struct.drm_file** %6, align 8
  %13 = load %struct.drm_file*, %struct.drm_file** %6, align 8
  %14 = getelementptr inbounds %struct.drm_file, %struct.drm_file* %13, i32 0, i32 5
  %15 = load %struct.drm_minor*, %struct.drm_minor** %14, align 8
  %16 = getelementptr inbounds %struct.drm_minor, %struct.drm_minor* %15, i32 0, i32 3
  %17 = load %struct.drm_device*, %struct.drm_device** %16, align 8
  %18 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %17, i32 0, i32 5
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.virtio_gpu_device*
  store %struct.virtio_gpu_device* %20, %struct.virtio_gpu_device** %7, align 8
  %21 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %7, align 8
  %22 = icmp eq %struct.virtio_gpu_device* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %32

24:                                               ; preds = %2
  %25 = load %struct.file*, %struct.file** %4, align 8
  %26 = load %struct.vm_area_struct*, %struct.vm_area_struct** %5, align 8
  %27 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %7, align 8
  %28 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %27, i32 0, i32 3
  %29 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %28, i32 0, i32 3
  %30 = call i32 @ttm_bo_mmap(%struct.file* %25, %struct.vm_area_struct* %26, %struct.ttm_bo_device* %29)
  store i32 %30, i32* %8, align 4
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %3, align 4
  br label %32

32:                                               ; preds = %24, %23
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare void @drm_err(i8*, ...) #1

declare i32 @ttm_bo_mmap(%struct.file*, %struct.vm_area_struct*, %struct.ttm_bo_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @virtio_gpu_ttm_init(%struct.virtio_gpu_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.virtio_gpu_device*, align 8
  %4 = alloca i32, align 4
  store %struct.virtio_gpu_device* %0, %struct.virtio_gpu_device** %3, align 8
  %5 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %6 = call i32 @virtio_gpu_ttm_global_init(%struct.virtio_gpu_device* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %51

11:                                               ; preds = %1
  %12 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %13 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %12, i32 0, i32 3
  %14 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %13, i32 0, i32 3
  %15 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %16 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.ttm_bo_global_ref, %struct.ttm_bo_global_ref* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.ttm_bo_global*
  %22 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %23 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %22, i32 0, i32 1
  %24 = load %struct.drm_device*, %struct.drm_device** %23, align 8
  %25 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %24, i32 0, i32 11
  %26 = load %struct.inode*, %struct.inode** %25, align 8
  %27 = getelementptr inbounds %struct.inode, %struct.inode* %26, i32 0, i32 9
  %28 = load %struct.address_space*, %struct.address_space** %27, align 8
  %29 = call i32 @ttm_bo_device_init(%struct.ttm_bo_device* %14, %struct.ttm_bo_global* %21, %struct.ttm_bo_driver* @virtio_gpu_bo_driver, %struct.address_space* %28, i64 1048576, i1 zeroext false)
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %11
  %33 = load i32, i32* %4, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i32 %33)
  br label %48

34:                                               ; preds = %11
  %35 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %36 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %35, i32 0, i32 3
  %37 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %36, i32 0, i32 3
  %38 = call i32 @ttm_bo_init_mm(%struct.ttm_bo_device* %37, i32 1, i64 0)
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  store i32 0, i32* %2, align 4
  br label %51

43:                                               ; preds = %41
  %44 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %45 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %44, i32 0, i32 3
  %46 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %45, i32 0, i32 3
  %47 = call i32 @ttm_bo_device_release(%struct.ttm_bo_device* %46)
  br label %48

48:                                               ; preds = %43, %32
  %49 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  call void @virtio_gpu_ttm_global_fini(%struct.virtio_gpu_device* %49)
  %50 = load i32, i32* %4, align 4
  store i32 %50, i32* %2, align 4
  br label %51

51:                                               ; preds = %48, %42, %9
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_ttm_global_init(%struct.virtio_gpu_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.virtio_gpu_device*, align 8
  %4 = alloca %struct.drm_global_reference*, align 8
  %5 = alloca i32, align 4
  store %struct.virtio_gpu_device* %0, %struct.virtio_gpu_device** %3, align 8
  %6 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %7 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %7, i32 0, i32 2
  store i8 0, i8* %8, align 8
  %9 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %10 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %10, i32 0, i32 1
  store %struct.drm_global_reference* %11, %struct.drm_global_reference** %4, align 8
  %12 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %13 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %12, i32 0, i32 0
  store i32 0, i32* %13, align 8
  %14 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %15 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %14, i32 0, i32 1
  store i64 168, i64* %15, align 8
  %16 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %17 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %16, i32 0, i32 3
  store i32 (%struct.drm_global_reference*)* @virtio_gpu_ttm_mem_global_init, i32 (%struct.drm_global_reference*)** %17, align 8
  %18 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %19 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %18, i32 0, i32 4
  store void (%struct.drm_global_reference*)* @virtio_gpu_ttm_mem_global_release, void (%struct.drm_global_reference*)** %19, align 8
  %20 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %21 = call i32 @drm_global_item_ref(%struct.drm_global_reference* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %1
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.4, i32 0, i32 0))
  %25 = load i32, i32* %5, align 4
  store i32 %25, i32* %2, align 4
  br label %62

26:                                               ; preds = %1
  %27 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %28 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %27, i32 0, i32 3
  %29 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %28, i32 0, i32 1
  %30 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %29, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.ttm_mem_global*
  %33 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %34 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.ttm_bo_global_ref, %struct.ttm_bo_global_ref* %35, i32 0, i32 1
  store %struct.ttm_mem_global* %32, %struct.ttm_mem_global** %36, align 8
  %37 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %38 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %37, i32 0, i32 3
  %39 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.ttm_bo_global_ref, %struct.ttm_bo_global_ref* %39, i32 0, i32 0
  store %struct.drm_global_reference* %40, %struct.drm_global_reference** %4, align 8
  %41 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %42 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %41, i32 0, i32 0
  store i32 1, i32* %42, align 8
  %43 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %44 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %43, i32 0, i32 1
  store i64 208, i64* %44, align 8
  %45 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %46 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %45, i32 0, i32 3
  store i32 (%struct.drm_global_reference*)* @ttm_bo_global_init, i32 (%struct.drm_global_reference*)** %46, align 8
  %47 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %48 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %47, i32 0, i32 4
  store void (%struct.drm_global_reference*)* @ttm_bo_global_release, void (%struct.drm_global_reference*)** %48, align 8
  %49 = load %struct.drm_global_reference*, %struct.drm_global_reference** %4, align 8
  %50 = call i32 @drm_global_item_ref(%struct.drm_global_reference* %49)
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %5, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %26
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  %54 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %55 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %54, i32 0, i32 3
  %56 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %55, i32 0, i32 1
  call void @drm_global_item_unref(%struct.drm_global_reference* %56)
  %57 = load i32, i32* %5, align 4
  store i32 %57, i32* %2, align 4
  br label %62

58:                                               ; preds = %26
  %59 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %3, align 8
  %60 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %59, i32 0, i32 3
  %61 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %60, i32 0, i32 2
  store i8 1, i8* %61, align 8
  store i32 0, i32* %2, align 4
  br label %62

62:                                               ; preds = %58, %53, %24
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

declare i32 @ttm_bo_device_init(%struct.ttm_bo_device*, %struct.ttm_bo_global*, %struct.ttm_bo_driver*, %struct.address_space*, i64, i1 zeroext) #1

declare i32 @ttm_bo_init_mm(%struct.ttm_bo_device*, i32, i64) #1

declare i32 @ttm_bo_device_release(%struct.ttm_bo_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_ttm_global_fini(%struct.virtio_gpu_device* %0) #0 {
  %2 = alloca %struct.virtio_gpu_device*, align 8
  store %struct.virtio_gpu_device* %0, %struct.virtio_gpu_device** %2, align 8
  %3 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %2, align 8
  %4 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %4, i32 0, i32 2
  %6 = load i8, i8* %5, align 8
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %19

8:                                                ; preds = %1
  %9 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %2, align 8
  %10 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.ttm_bo_global_ref, %struct.ttm_bo_global_ref* %11, i32 0, i32 0
  call void @drm_global_item_unref(%struct.drm_global_reference* %12)
  %13 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %2, align 8
  %14 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %13, i32 0, i32 3
  %15 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %14, i32 0, i32 1
  call void @drm_global_item_unref(%struct.drm_global_reference* %15)
  %16 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %2, align 8
  %17 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %16, i32 0, i32 3
  %18 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %17, i32 0, i32 2
  store i8 0, i8* %18, align 8
  br label %19

19:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @virtio_gpu_ttm_fini(%struct.virtio_gpu_device* %0) #0 {
  %2 = alloca %struct.virtio_gpu_device*, align 8
  store %struct.virtio_gpu_device* %0, %struct.virtio_gpu_device** %2, align 8
  %3 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %2, align 8
  %4 = getelementptr inbounds %struct.virtio_gpu_device, %struct.virtio_gpu_device* %3, i32 0, i32 3
  %5 = getelementptr inbounds %struct.virtio_gpu_mman, %struct.virtio_gpu_mman* %4, i32 0, i32 3
  %6 = call i32 @ttm_bo_device_release(%struct.ttm_bo_device* %5)
  %7 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %2, align 8
  call void @virtio_gpu_ttm_global_fini(%struct.virtio_gpu_device* %7)
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.3, i32 0, i32 0)) #5
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_ttm_mem_global_init(%struct.drm_global_reference* %0) #0 {
  %2 = alloca %struct.drm_global_reference*, align 8
  store %struct.drm_global_reference* %0, %struct.drm_global_reference** %2, align 8
  %3 = load %struct.drm_global_reference*, %struct.drm_global_reference** %2, align 8
  %4 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.ttm_mem_global*
  %7 = call i32 @ttm_mem_global_init(%struct.ttm_mem_global* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_ttm_mem_global_release(%struct.drm_global_reference* %0) #0 {
  %2 = alloca %struct.drm_global_reference*, align 8
  store %struct.drm_global_reference* %0, %struct.drm_global_reference** %2, align 8
  %3 = load %struct.drm_global_reference*, %struct.drm_global_reference** %2, align 8
  %4 = getelementptr inbounds %struct.drm_global_reference, %struct.drm_global_reference* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.ttm_mem_global*
  call void @ttm_mem_global_release(%struct.ttm_mem_global* %6)
  ret void
}

declare i32 @drm_global_item_ref(%struct.drm_global_reference*) #1

declare i32 @ttm_bo_global_init(%struct.drm_global_reference*) #1

declare void @ttm_bo_global_release(%struct.drm_global_reference*) #1

declare void @drm_global_item_unref(%struct.drm_global_reference*) #1

declare i32 @ttm_mem_global_init(%struct.ttm_mem_global*) #1

declare void @ttm_mem_global_release(%struct.ttm_mem_global*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ttm_tt* @virtio_gpu_ttm_tt_create(%struct.ttm_buffer_object* %0, i32 %1) #0 {
  %3 = alloca %struct.ttm_tt*, align 8
  %4 = alloca %struct.ttm_buffer_object*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.virtio_gpu_device*, align 8
  %7 = alloca %struct.virtio_gpu_ttm_tt*, align 8
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %4, align 8
  %9 = getelementptr inbounds %struct.ttm_buffer_object, %struct.ttm_buffer_object* %8, i32 0, i32 0
  %10 = load %struct.ttm_bo_device*, %struct.ttm_bo_device** %9, align 8
  %11 = call %struct.virtio_gpu_device* @virtio_gpu_get_vgdev(%struct.ttm_bo_device* %10)
  store %struct.virtio_gpu_device* %11, %struct.virtio_gpu_device** %6, align 8
  %12 = call i8* @kzalloc(i64 104, i32 6291648)
  %13 = bitcast i8* %12 to %struct.virtio_gpu_ttm_tt*
  store %struct.virtio_gpu_ttm_tt* %13, %struct.virtio_gpu_ttm_tt** %7, align 8
  %14 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %7, align 8
  %15 = icmp eq %struct.virtio_gpu_ttm_tt* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store %struct.ttm_tt* null, %struct.ttm_tt** %3, align 8
  br label %38

17:                                               ; preds = %2
  %18 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %7, align 8
  %19 = getelementptr inbounds %struct.virtio_gpu_ttm_tt, %struct.virtio_gpu_ttm_tt* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.ttm_dma_tt, %struct.ttm_dma_tt* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.ttm_tt, %struct.ttm_tt* %20, i32 0, i32 1
  store %struct.ttm_backend_func* @virtio_gpu_backend_func, %struct.ttm_backend_func** %21, align 8
  %22 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %6, align 8
  %23 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %7, align 8
  %24 = getelementptr inbounds %struct.virtio_gpu_ttm_tt, %struct.virtio_gpu_ttm_tt* %23, i32 0, i32 1
  store %struct.virtio_gpu_device* %22, %struct.virtio_gpu_device** %24, align 8
  %25 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %7, align 8
  %26 = getelementptr inbounds %struct.virtio_gpu_ttm_tt, %struct.virtio_gpu_ttm_tt* %25, i32 0, i32 0
  %27 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call i32 @ttm_dma_tt_init(%struct.ttm_dma_tt* %26, %struct.ttm_buffer_object* %27, i32 %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %17
  %32 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %7, align 8
  %33 = bitcast %struct.virtio_gpu_ttm_tt* %32 to i8*
  call void @kfree(i8* %33)
  store %struct.ttm_tt* null, %struct.ttm_tt** %3, align 8
  br label %38

34:                                               ; preds = %17
  %35 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %7, align 8
  %36 = getelementptr inbounds %struct.virtio_gpu_ttm_tt, %struct.virtio_gpu_ttm_tt* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.ttm_dma_tt, %struct.ttm_dma_tt* %36, i32 0, i32 0
  store %struct.ttm_tt* %37, %struct.ttm_tt** %3, align 8
  br label %38

38:                                               ; preds = %34, %31, %16
  %39 = load %struct.ttm_tt*, %struct.ttm_tt** %3, align 8
  ret %struct.ttm_tt* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_invalidate_caches(%struct.ttm_bo_device* %0, i32 %1) #0 {
  %3 = alloca %struct.ttm_bo_device*, align 8
  %4 = alloca i32, align 4
  store %struct.ttm_bo_device* %0, %struct.ttm_bo_device** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_init_mem_type(%struct.ttm_bo_device* %0, i32 %1, %struct.ttm_mem_type_manager* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ttm_bo_device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ttm_mem_type_manager*, align 8
  %8 = alloca %struct.virtio_gpu_device*, align 8
  store %struct.ttm_bo_device* %0, %struct.ttm_bo_device** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.ttm_mem_type_manager* %2, %struct.ttm_mem_type_manager** %7, align 8
  %9 = load %struct.ttm_bo_device*, %struct.ttm_bo_device** %5, align 8
  %10 = call %struct.virtio_gpu_device* @virtio_gpu_get_vgdev(%struct.ttm_bo_device* %9)
  store %struct.virtio_gpu_device* %10, %struct.virtio_gpu_device** %8, align 8
  %11 = load i32, i32* %6, align 4
  switch i32 %11, label %28 [
    i32 0, label %12
    i32 1, label %19
  ]

12:                                               ; preds = %3
  %13 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %14 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %13, i32 0, i32 3
  store i32 2, i32* %14, align 4
  %15 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %16 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %15, i32 0, i32 6
  store i32 458752, i32* %16, align 8
  %17 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %18 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %17, i32 0, i32 7
  store i32 65536, i32* %18, align 4
  br label %30

19:                                               ; preds = %3
  %20 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %21 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %20, i32 0, i32 8
  store %struct.ttm_mem_type_manager_func* @virtio_gpu_bo_manager_func, %struct.ttm_mem_type_manager_func** %21, align 8
  %22 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %23 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %22, i32 0, i32 3
  store i32 2, i32* %23, align 4
  %24 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %25 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %24, i32 0, i32 6
  store i32 458752, i32* %25, align 8
  %26 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %7, align 8
  %27 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %26, i32 0, i32 7
  store i32 65536, i32* %27, align 4
  br label %30

28:                                               ; preds = %3
  %29 = load i32, i32* %6, align 4
  call void (i8*, ...) @drm_err(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.8, i32 0, i32 0), i32 %29)
  store i32 -22, i32* %4, align 4
  br label %31

30:                                               ; preds = %19, %12
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %30, %28
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

declare zeroext i1 @ttm_bo_eviction_valuable(%struct.ttm_buffer_object*, %struct.ttm_place*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_evict_flags(%struct.ttm_buffer_object* %0, %struct.ttm_placement* %1) #0 {
  %3 = alloca %struct.ttm_buffer_object*, align 8
  %4 = alloca %struct.ttm_placement*, align 8
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %3, align 8
  store %struct.ttm_placement* %1, %struct.ttm_placement** %4, align 8
  %5 = load %struct.ttm_placement*, %struct.ttm_placement** %4, align 8
  %6 = getelementptr inbounds %struct.ttm_placement, %struct.ttm_placement* %5, i32 0, i32 1
  store %struct.ttm_place* @virtio_gpu_evict_flags.placements, %struct.ttm_place** %6, align 8
  %7 = load %struct.ttm_placement*, %struct.ttm_placement** %4, align 8
  %8 = getelementptr inbounds %struct.ttm_placement, %struct.ttm_placement* %7, i32 0, i32 3
  store %struct.ttm_place* @virtio_gpu_evict_flags.placements, %struct.ttm_place** %8, align 8
  %9 = load %struct.ttm_placement*, %struct.ttm_placement** %4, align 8
  %10 = getelementptr inbounds %struct.ttm_placement, %struct.ttm_placement* %9, i32 0, i32 0
  store i32 1, i32* %10, align 8
  %11 = load %struct.ttm_placement*, %struct.ttm_placement** %4, align 8
  %12 = getelementptr inbounds %struct.ttm_placement, %struct.ttm_placement* %11, i32 0, i32 2
  store i32 1, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_bo_move(%struct.ttm_buffer_object* %0, i1 zeroext %1, %struct.ttm_operation_ctx* %2, %struct.ttm_mem_reg* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.ttm_buffer_object*, align 8
  %7 = alloca i8, align 1
  %8 = alloca %struct.ttm_operation_ctx*, align 8
  %9 = alloca %struct.ttm_mem_reg*, align 8
  %10 = alloca i32, align 4
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %6, align 8
  %11 = zext i1 %1 to i8
  store i8 %11, i8* %7, align 1
  store %struct.ttm_operation_ctx* %2, %struct.ttm_operation_ctx** %8, align 8
  store %struct.ttm_mem_reg* %3, %struct.ttm_mem_reg** %9, align 8
  %12 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %6, align 8
  %13 = load %struct.ttm_operation_ctx*, %struct.ttm_operation_ctx** %8, align 8
  %14 = getelementptr inbounds %struct.ttm_operation_ctx, %struct.ttm_operation_ctx* %13, i32 0, i32 0
  %15 = load i8, i8* %14, align 8
  %16 = trunc i8 %15 to i1
  %17 = load %struct.ttm_operation_ctx*, %struct.ttm_operation_ctx** %8, align 8
  %18 = getelementptr inbounds %struct.ttm_operation_ctx, %struct.ttm_operation_ctx* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 1
  %20 = trunc i8 %19 to i1
  %21 = call i32 @ttm_bo_wait(%struct.ttm_buffer_object* %12, i1 zeroext %16, i1 zeroext %20)
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %4
  %25 = load i32, i32* %10, align 4
  store i32 %25, i32* %5, align 4
  br label %29

26:                                               ; preds = %4
  %27 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %6, align 8
  %28 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %9, align 8
  call void @virtio_gpu_move_null(%struct.ttm_buffer_object* %27, %struct.ttm_mem_reg* %28)
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %26, %24
  %30 = load i32, i32* %5, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_verify_access(%struct.ttm_buffer_object* %0, %struct.file* %1) #0 {
  %3 = alloca %struct.ttm_buffer_object*, align 8
  %4 = alloca %struct.file*, align 8
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %3, align 8
  store %struct.file* %1, %struct.file** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_bo_move_notify(%struct.ttm_buffer_object* %0, i1 zeroext %1, %struct.ttm_mem_reg* %2) #0 {
  %4 = alloca %struct.ttm_buffer_object*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.ttm_mem_reg*, align 8
  %7 = alloca %struct.virtio_gpu_object*, align 8
  %8 = alloca %struct.virtio_gpu_device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.virtio_gpu_object*, align 8
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %4, align 8
  %11 = zext i1 %1 to i8
  store i8 %11, i8* %5, align 1
  store %struct.ttm_mem_reg* %2, %struct.ttm_mem_reg** %6, align 8
  %12 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %4, align 8
  %13 = bitcast %struct.ttm_buffer_object* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 -312
  %18 = bitcast i8* %17 to %struct.virtio_gpu_object*
  store %struct.virtio_gpu_object* %18, %struct.virtio_gpu_object** %10, align 8
  %19 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %10, align 8
  store %struct.virtio_gpu_object* %19, %struct.virtio_gpu_object** %7, align 8
  %20 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %7, align 8
  %21 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.drm_gem_object, %struct.drm_gem_object* %21, i32 0, i32 2
  %23 = load %struct.drm_device*, %struct.drm_device** %22, align 8
  %24 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %23, i32 0, i32 5
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.virtio_gpu_device*
  store %struct.virtio_gpu_device* %26, %struct.virtio_gpu_device** %8, align 8
  %27 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %6, align 8
  %28 = icmp ne %struct.ttm_mem_reg* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %15
  %30 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %6, align 8
  %31 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %30, i32 0, i32 6
  %32 = load i32, i32* %31, align 8
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %46

35:                                               ; preds = %29, %15
  %36 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %7, align 8
  %37 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %8, align 8
  %42 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %7, align 8
  %43 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  call void @virtio_gpu_cmd_resource_inval_backing(%struct.virtio_gpu_device* %41, i32 %44)
  br label %45

45:                                               ; preds = %40, %35
  br label %66

46:                                               ; preds = %29
  %47 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %6, align 8
  %48 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %47, i32 0, i32 6
  %49 = load i32, i32* %48, align 8
  %50 = and i32 %49, 2
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %65

52:                                               ; preds = %46
  %53 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %7, align 8
  %54 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %64

57:                                               ; preds = %52
  %58 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %8, align 8
  %59 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %7, align 8
  %60 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %7, align 8
  %61 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 8
  %63 = call i32 @virtio_gpu_object_attach(%struct.virtio_gpu_device* %58, %struct.virtio_gpu_object* %59, i32 %62, %struct.virtio_gpu_fence** null)
  br label %64

64:                                               ; preds = %57, %52
  br label %65

65:                                               ; preds = %64, %46
  br label %66

66:                                               ; preds = %65, %45
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_bo_swap_notify(%struct.ttm_buffer_object* %0) #0 {
  %2 = alloca %struct.ttm_buffer_object*, align 8
  %3 = alloca %struct.virtio_gpu_object*, align 8
  %4 = alloca %struct.virtio_gpu_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.virtio_gpu_object*, align 8
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %2, align 8
  %7 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %2, align 8
  %8 = bitcast %struct.ttm_buffer_object* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 -312
  %13 = bitcast i8* %12 to %struct.virtio_gpu_object*
  store %struct.virtio_gpu_object* %13, %struct.virtio_gpu_object** %6, align 8
  %14 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %6, align 8
  store %struct.virtio_gpu_object* %14, %struct.virtio_gpu_object** %3, align 8
  %15 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %3, align 8
  %16 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.drm_gem_object, %struct.drm_gem_object* %16, i32 0, i32 2
  %18 = load %struct.drm_device*, %struct.drm_device** %17, align 8
  %19 = getelementptr inbounds %struct.drm_device, %struct.drm_device* %18, i32 0, i32 5
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct.virtio_gpu_device*
  store %struct.virtio_gpu_device* %21, %struct.virtio_gpu_device** %4, align 8
  %22 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %3, align 8
  %23 = getelementptr inbounds %struct.virtio_gpu_object, %struct.virtio_gpu_object* %22, i32 0, i32 2
  %24 = load %struct.sg_table*, %struct.sg_table** %23, align 8
  %25 = icmp ne %struct.sg_table* %24, null
  br i1 %25, label %26, label %28

26:                                               ; preds = %10
  %27 = load %struct.virtio_gpu_object*, %struct.virtio_gpu_object** %3, align 8
  call void @virtio_gpu_object_free_sg_table(%struct.virtio_gpu_object* %27)
  br label %28

28:                                               ; preds = %26, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_ttm_io_mem_reserve(%struct.ttm_bo_device* %0, %struct.ttm_mem_reg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ttm_bo_device*, align 8
  %5 = alloca %struct.ttm_mem_reg*, align 8
  %6 = alloca %struct.ttm_mem_type_manager*, align 8
  store %struct.ttm_bo_device* %0, %struct.ttm_bo_device** %4, align 8
  store %struct.ttm_mem_reg* %1, %struct.ttm_mem_reg** %5, align 8
  %7 = load %struct.ttm_bo_device*, %struct.ttm_bo_device** %4, align 8
  %8 = getelementptr inbounds %struct.ttm_bo_device, %struct.ttm_bo_device* %7, i32 0, i32 3
  %9 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %10 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [8 x %struct.ttm_mem_type_manager], [8 x %struct.ttm_mem_type_manager]* %8, i64 0, i64 %12
  store %struct.ttm_mem_type_manager* %13, %struct.ttm_mem_type_manager** %6, align 8
  %14 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %15 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %14, i32 0, i32 7
  %16 = getelementptr inbounds %struct.ttm_bus_placement, %struct.ttm_bus_placement* %15, i32 0, i32 0
  store i8* null, i8** %16, align 8
  %17 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %18 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %17, i32 0, i32 7
  %19 = getelementptr inbounds %struct.ttm_bus_placement, %struct.ttm_bus_placement* %18, i32 0, i32 3
  store i64 0, i64* %19, align 8
  %20 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %21 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = shl i64 %22, 12
  %24 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %25 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %24, i32 0, i32 7
  %26 = getelementptr inbounds %struct.ttm_bus_placement, %struct.ttm_bus_placement* %25, i32 0, i32 2
  store i64 %23, i64* %26, align 8
  %27 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %28 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %27, i32 0, i32 7
  %29 = getelementptr inbounds %struct.ttm_bus_placement, %struct.ttm_bus_placement* %28, i32 0, i32 1
  store i64 0, i64* %29, align 8
  %30 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %31 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %30, i32 0, i32 7
  %32 = getelementptr inbounds %struct.ttm_bus_placement, %struct.ttm_bus_placement* %31, i32 0, i32 4
  store i8 0, i8* %32, align 8
  %33 = load %struct.ttm_mem_type_manager*, %struct.ttm_mem_type_manager** %6, align 8
  %34 = getelementptr inbounds %struct.ttm_mem_type_manager, %struct.ttm_mem_type_manager* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 2
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %45

39:                                               ; preds = %2
  %40 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %41 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %40, i32 0, i32 5
  %42 = load i32, i32* %41, align 4
  switch i32 %42, label %44 [
    i32 0, label %43
    i32 1, label %43
  ]

43:                                               ; preds = %39, %39
  store i32 0, i32* %3, align 4
  br label %45

44:                                               ; preds = %39
  store i32 -22, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %43, %38
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_ttm_io_mem_free(%struct.ttm_bo_device* %0, %struct.ttm_mem_reg* %1) #0 {
  %3 = alloca %struct.ttm_bo_device*, align 8
  %4 = alloca %struct.ttm_mem_reg*, align 8
  store %struct.ttm_bo_device* %0, %struct.ttm_bo_device** %3, align 8
  store %struct.ttm_mem_reg* %1, %struct.ttm_mem_reg** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.virtio_gpu_device* @virtio_gpu_get_vgdev(%struct.ttm_bo_device* %0) #0 {
  %2 = alloca %struct.ttm_bo_device*, align 8
  %3 = alloca %struct.virtio_gpu_mman*, align 8
  %4 = alloca %struct.virtio_gpu_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.virtio_gpu_mman*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.virtio_gpu_device*, align 8
  store %struct.ttm_bo_device* %0, %struct.ttm_bo_device** %2, align 8
  %9 = load %struct.ttm_bo_device*, %struct.ttm_bo_device** %2, align 8
  %10 = bitcast %struct.ttm_bo_device* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 -96
  %15 = bitcast i8* %14 to %struct.virtio_gpu_mman*
  store %struct.virtio_gpu_mman* %15, %struct.virtio_gpu_mman** %6, align 8
  %16 = load %struct.virtio_gpu_mman*, %struct.virtio_gpu_mman** %6, align 8
  store %struct.virtio_gpu_mman* %16, %struct.virtio_gpu_mman** %3, align 8
  %17 = load %struct.virtio_gpu_mman*, %struct.virtio_gpu_mman** %3, align 8
  %18 = bitcast %struct.virtio_gpu_mman* %17 to i8*
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 -24
  %23 = bitcast i8* %22 to %struct.virtio_gpu_device*
  store %struct.virtio_gpu_device* %23, %struct.virtio_gpu_device** %8, align 8
  %24 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %8, align 8
  store %struct.virtio_gpu_device* %24, %struct.virtio_gpu_device** %4, align 8
  %25 = load %struct.virtio_gpu_device*, %struct.virtio_gpu_device** %4, align 8
  ret %struct.virtio_gpu_device* %25
}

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #6
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #6
  ret i8* %12
}

declare i32 @ttm_dma_tt_init(%struct.ttm_dma_tt*, %struct.ttm_buffer_object*, i32) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_ttm_backend_bind(%struct.ttm_tt* %0, %struct.ttm_mem_reg* %1) #0 {
  %3 = alloca %struct.ttm_tt*, align 8
  %4 = alloca %struct.ttm_mem_reg*, align 8
  %5 = alloca %struct.virtio_gpu_ttm_tt*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.ttm_tt* %0, %struct.ttm_tt** %3, align 8
  store %struct.ttm_mem_reg* %1, %struct.ttm_mem_reg** %4, align 8
  %8 = load %struct.ttm_tt*, %struct.ttm_tt** %3, align 8
  %9 = bitcast %struct.ttm_tt* %8 to i8*
  %10 = bitcast i8* %9 to %struct.virtio_gpu_ttm_tt*
  store %struct.virtio_gpu_ttm_tt* %10, %struct.virtio_gpu_ttm_tt** %5, align 8
  %11 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %4, align 8
  %12 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = shl i64 %13, 12
  %15 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %5, align 8
  %16 = getelementptr inbounds %struct.virtio_gpu_ttm_tt, %struct.virtio_gpu_ttm_tt* %15, i32 0, i32 2
  store i64 %14, i64* %16, align 8
  %17 = load %struct.ttm_tt*, %struct.ttm_tt** %3, align 8
  %18 = getelementptr inbounds %struct.ttm_tt, %struct.ttm_tt* %17, i32 0, i32 4
  %19 = load i64, i64* %18, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %49, label %21

21:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.ttm_tt*, %struct.ttm_tt** %3, align 8
  %32 = getelementptr inbounds %struct.ttm_tt, %struct.ttm_tt* %31, i32 0, i32 4
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %4, align 8
  %35 = load %struct.ttm_tt*, %struct.ttm_tt** %3, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), i64 %33, %struct.ttm_mem_reg* %34, %struct.ttm_tt* %35)
  br label %36

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.7, i32 0, i32 0), i32 299, i32 2305, i64 12) #6, !srcloc !2
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 81) #6, !srcloc !3
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %21
  %42 = load i32, i32* %6, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %7, align 8
  %48 = load i64, i64* %7, align 8
  br label %49

49:                                               ; preds = %41, %2
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @virtio_gpu_ttm_backend_unbind(%struct.ttm_tt* %0) #0 {
  %2 = alloca %struct.ttm_tt*, align 8
  store %struct.ttm_tt* %0, %struct.ttm_tt** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_ttm_backend_destroy(%struct.ttm_tt* %0) #0 {
  %2 = alloca %struct.ttm_tt*, align 8
  %3 = alloca %struct.virtio_gpu_ttm_tt*, align 8
  store %struct.ttm_tt* %0, %struct.ttm_tt** %2, align 8
  %4 = load %struct.ttm_tt*, %struct.ttm_tt** %2, align 8
  %5 = bitcast %struct.ttm_tt* %4 to i8*
  %6 = bitcast i8* %5 to %struct.virtio_gpu_ttm_tt*
  store %struct.virtio_gpu_ttm_tt* %6, %struct.virtio_gpu_ttm_tt** %3, align 8
  %7 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %3, align 8
  %8 = getelementptr inbounds %struct.virtio_gpu_ttm_tt, %struct.virtio_gpu_ttm_tt* %7, i32 0, i32 0
  call void @ttm_dma_tt_fini(%struct.ttm_dma_tt* %8)
  %9 = load %struct.virtio_gpu_ttm_tt*, %struct.virtio_gpu_ttm_tt** %3, align 8
  %10 = bitcast %struct.virtio_gpu_ttm_tt* %9 to i8*
  call void @kfree(i8* %10)
  ret void
}

declare void @__warn_printk(i8*, ...) #1

declare void @ttm_dma_tt_fini(%struct.ttm_dma_tt*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ttm_bo_man_init(%struct.ttm_mem_type_manager* %0, i64 %1) #0 {
  %3 = alloca %struct.ttm_mem_type_manager*, align 8
  %4 = alloca i64, align 8
  store %struct.ttm_mem_type_manager* %0, %struct.ttm_mem_type_manager** %3, align 8
  store i64 %1, i64* %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ttm_bo_man_takedown(%struct.ttm_mem_type_manager* %0) #0 {
  %2 = alloca %struct.ttm_mem_type_manager*, align 8
  store %struct.ttm_mem_type_manager* %0, %struct.ttm_mem_type_manager** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ttm_bo_man_get_node(%struct.ttm_mem_type_manager* %0, %struct.ttm_buffer_object* %1, %struct.ttm_place* %2, %struct.ttm_mem_reg* %3) #0 {
  %5 = alloca %struct.ttm_mem_type_manager*, align 8
  %6 = alloca %struct.ttm_buffer_object*, align 8
  %7 = alloca %struct.ttm_place*, align 8
  %8 = alloca %struct.ttm_mem_reg*, align 8
  store %struct.ttm_mem_type_manager* %0, %struct.ttm_mem_type_manager** %5, align 8
  store %struct.ttm_buffer_object* %1, %struct.ttm_buffer_object** %6, align 8
  store %struct.ttm_place* %2, %struct.ttm_place** %7, align 8
  store %struct.ttm_mem_reg* %3, %struct.ttm_mem_reg** %8, align 8
  %9 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %8, align 8
  %10 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %9, i32 0, i32 0
  store i8* inttoptr (i64 1 to i8*), i8** %10, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ttm_bo_man_put_node(%struct.ttm_mem_type_manager* %0, %struct.ttm_mem_reg* %1) #0 {
  %3 = alloca %struct.ttm_mem_type_manager*, align 8
  %4 = alloca %struct.ttm_mem_reg*, align 8
  store %struct.ttm_mem_type_manager* %0, %struct.ttm_mem_type_manager** %3, align 8
  store %struct.ttm_mem_reg* %1, %struct.ttm_mem_reg** %4, align 8
  %5 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %4, align 8
  %6 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %5, i32 0, i32 0
  store i8* null, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ttm_bo_man_debug(%struct.ttm_mem_type_manager* %0, %struct.drm_printer* %1) #0 {
  %3 = alloca %struct.ttm_mem_type_manager*, align 8
  %4 = alloca %struct.drm_printer*, align 8
  store %struct.ttm_mem_type_manager* %0, %struct.ttm_mem_type_manager** %3, align 8
  store %struct.drm_printer* %1, %struct.drm_printer** %4, align 8
  ret void
}

declare i32 @ttm_bo_wait(%struct.ttm_buffer_object*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @virtio_gpu_move_null(%struct.ttm_buffer_object* %0, %struct.ttm_mem_reg* %1) #0 {
  %3 = alloca %struct.ttm_buffer_object*, align 8
  %4 = alloca %struct.ttm_mem_reg*, align 8
  %5 = alloca %struct.ttm_mem_reg*, align 8
  store %struct.ttm_buffer_object* %0, %struct.ttm_buffer_object** %3, align 8
  store %struct.ttm_mem_reg* %1, %struct.ttm_mem_reg** %4, align 8
  %6 = load %struct.ttm_buffer_object*, %struct.ttm_buffer_object** %3, align 8
  %7 = getelementptr inbounds %struct.ttm_buffer_object, %struct.ttm_buffer_object* %6, i32 0, i32 7
  store %struct.ttm_mem_reg* %7, %struct.ttm_mem_reg** %5, align 8
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %10 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %8
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str.7, i32 0, i32 0), i32 349, i32 0, i64 12) #6, !srcloc !4
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 82) #6, !srcloc !5
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %8
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %5, align 8
  %31 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %4, align 8
  %32 = bitcast %struct.ttm_mem_reg* %30 to i8*
  %33 = bitcast %struct.ttm_mem_reg* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 %33, i64 96, i1 false)
  %34 = load %struct.ttm_mem_reg*, %struct.ttm_mem_reg** %4, align 8
  %35 = getelementptr inbounds %struct.ttm_mem_reg, %struct.ttm_mem_reg* %34, i32 0, i32 0
  store i8* null, i8** %35, align 8
  ret void
}

declare void @virtio_gpu_cmd_resource_inval_backing(%struct.virtio_gpu_device*, i32) #1

declare i32 @virtio_gpu_object_attach(%struct.virtio_gpu_device*, %struct.virtio_gpu_object*, i32, %struct.virtio_gpu_fence**) #1

declare void @virtio_gpu_object_free_sg_table(%struct.virtio_gpu_object*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2141042041, i32 -2141042011, i32 -2141041965, i32 -2141041907, i32 -2141041853, i32 -2141041799, i32 -2141041744, i32 -2141041713}
!3 = !{i32 -2141041129, i32 -2141041122, i32 -2141041070, i32 -2141041039, i32 -2141041009}
!4 = !{i32 -2141040443, i32 -2141040413, i32 -2141040367, i32 -2141040309, i32 -2141040255, i32 -2141040201, i32 -2141040146, i32 -2141040115}
!5 = !{i32 -2141039508, i32 -2141039501, i32 -2141039449, i32 -2141039418, i32 -2141039388}
