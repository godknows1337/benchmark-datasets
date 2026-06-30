; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12883.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/imu/inv_mpu6050/inv_mpu_trigger.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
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
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type opaque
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
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.10 }
%union.anon.10 = type { %struct.anon.14, [80 x i8] }
%struct.anon.14 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.21, i32, [12 x i8] }
%union.anon.21 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.22, %union.anon.34, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.22 = type { %struct.anon.23 }
%struct.anon.23 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.34 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.35, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.38, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.41 }
%union.anon.38 = type { %struct.anon.39 }
%struct.anon.39 = type { i64, i64 }
%union.anon.41 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.atomic64_t = type { i64 }
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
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
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.iio_subirq = type { i8 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.inv_mpu6050_state = type { %struct.mutex, %struct.iio_trigger*, %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_hw*, i32, %struct.i2c_mux_core*, %struct.i2c_client*, i32, %struct.inv_mpu6050_platform_data, %struct.iio_mount_matrix, %struct.regmap*, i32, i8, i32, i64, i64, i64 }
%struct.inv_mpu6050_chip_config = type { i16, i8, i8 }
%struct.inv_mpu6050_reg_map = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.inv_mpu6050_hw = type { i8, i8*, %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_chip_config* }
%struct.i2c_mux_core = type { %struct.i2c_adapter*, %struct.device*, i8, i8*, i32 (%struct.i2c_mux_core*, i32)*, i32 (%struct.i2c_mux_core*, i32)*, i32, i32, [0 x %struct.i2c_adapter*] }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.inv_mpu6050_platform_data = type { [9 x i8] }
%struct.iio_mount_matrix = type { [9 x i8*] }
%struct.regmap = type opaque

@.str = private unnamed_addr constant [9 x i8] c"%s-dev%d\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"inv_mpu\00", align 1
@inv_mpu_trigger_ops = internal constant %struct.iio_trigger_ops { i32 (%struct.iio_trigger*, i1)* @inv_mpu_data_rdy_trigger_set_state, i32 (%struct.iio_trigger*)* null, i32 (%struct.iio_trigger*, %struct.iio_dev*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inv_mpu6050_probe_trigger(%struct.iio_dev* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.inv_mpu6050_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.inv_mpu6050_state*
  store %struct.inv_mpu6050_state* %10, %struct.inv_mpu6050_state** %7, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %12 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %11, i32 0, i32 4
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 23
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %17 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = call %struct.iio_trigger* (%struct.device*, i8*, ...) @devm_iio_trigger_alloc(%struct.device* %12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* %15, i32 %18)
  %20 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %21 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %20, i32 0, i32 1
  store %struct.iio_trigger* %19, %struct.iio_trigger** %21, align 8
  %22 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %23 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %22, i32 0, i32 1
  %24 = load %struct.iio_trigger*, %struct.iio_trigger** %23, align 8
  %25 = icmp ne %struct.iio_trigger* %24, null
  br i1 %25, label %27, label %26

26:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %80

27:                                               ; preds = %2
  %28 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %29 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %28, i32 0, i32 4
  %30 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %31 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %30, i32 0, i32 12
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %36 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %35, i32 0, i32 1
  %37 = load %struct.iio_trigger*, %struct.iio_trigger** %36, align 8
  %38 = bitcast %struct.iio_trigger* %37 to i8*
  %39 = call i32 @devm_request_irq(%struct.device* %29, i32 %32, i32 (i32, i8*)* @iio_trigger_generic_data_rdy_poll, i64 %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %38)
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %27
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %3, align 4
  br label %80

44:                                               ; preds = %27
  %45 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %46 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %45, i32 0, i32 11
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = call %struct.device* @regmap_get_device(%struct.regmap* %47)
  %49 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %50 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %49, i32 0, i32 1
  %51 = load %struct.iio_trigger*, %struct.iio_trigger** %50, align 8
  %52 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %51, i32 0, i32 4
  %53 = getelementptr inbounds %struct.device, %struct.device* %52, i32 0, i32 0
  store %struct.device* %48, %struct.device** %53, align 8
  %54 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %55 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %54, i32 0, i32 1
  %56 = load %struct.iio_trigger*, %struct.iio_trigger** %55, align 8
  %57 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %56, i32 0, i32 0
  store %struct.iio_trigger_ops* @inv_mpu_trigger_ops, %struct.iio_trigger_ops** %57, align 8
  %58 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %59 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %58, i32 0, i32 1
  %60 = load %struct.iio_trigger*, %struct.iio_trigger** %59, align 8
  %61 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %62 = bitcast %struct.iio_dev* %61 to i8*
  call void @iio_trigger_set_drvdata(%struct.iio_trigger* %60, i8* %62)
  %63 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %64 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %63, i32 0, i32 4
  %65 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %66 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %65, i32 0, i32 1
  %67 = load %struct.iio_trigger*, %struct.iio_trigger** %66, align 8
  %68 = call i32 @__devm_iio_trigger_register(%struct.device* %64, %struct.iio_trigger* %67, %struct.module* null)
  store i32 %68, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %73

71:                                               ; preds = %44
  %72 = load i32, i32* %6, align 4
  store i32 %72, i32* %3, align 4
  br label %80

73:                                               ; preds = %44
  %74 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %7, align 8
  %75 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %74, i32 0, i32 1
  %76 = load %struct.iio_trigger*, %struct.iio_trigger** %75, align 8
  %77 = call %struct.iio_trigger* @iio_trigger_get(%struct.iio_trigger* %76)
  %78 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %79 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %78, i32 0, i32 15
  store %struct.iio_trigger* %77, %struct.iio_trigger** %79, align 8
  store i32 0, i32* %3, align 4
  br label %80

80:                                               ; preds = %73, %71, %42, %26
  %81 = load i32, i32* %3, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare %struct.iio_trigger* @devm_iio_trigger_alloc(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_request_irq(%struct.device* %0, i32 %1, i32 (i32, i8*)* %2, i64 %3, i8* %4, i8* %5) #0 {
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32 (i32, i8*)*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 (i32, i8*)* %2, i32 (i32, i8*)** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %13 = load %struct.device*, %struct.device** %7, align 8
  %14 = load i32, i32* %8, align 4
  %15 = load i32 (i32, i8*)*, i32 (i32, i8*)** %9, align 8
  %16 = load i64, i64* %10, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = call i32 @devm_request_threaded_irq(%struct.device* %13, i32 %14, i32 (i32, i8*)* %15, i32 (i32, i8*)* null, i64 %16, i8* %17, i8* %18)
  ret i32 %19
}

declare i32 @iio_trigger_generic_data_rdy_poll(i32, i8*) #1

declare %struct.device* @regmap_get_device(%struct.regmap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_trigger_set_drvdata(%struct.iio_trigger* %0, i8* %1) #0 {
  %3 = alloca %struct.iio_trigger*, align 8
  %4 = alloca i8*, align 8
  store %struct.iio_trigger* %0, %struct.iio_trigger** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.iio_trigger*, %struct.iio_trigger** %3, align 8
  %6 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare i32 @__devm_iio_trigger_register(%struct.device*, %struct.iio_trigger*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_trigger* @iio_trigger_get(%struct.iio_trigger* %0) #0 {
  %2 = alloca %struct.iio_trigger*, align 8
  store %struct.iio_trigger* %0, %struct.iio_trigger** %2, align 8
  %3 = load %struct.iio_trigger*, %struct.iio_trigger** %2, align 8
  %4 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %3, i32 0, i32 4
  %5 = call %struct.device* @get_device(%struct.device* %4)
  %6 = load %struct.iio_trigger*, %struct.iio_trigger** %2, align 8
  %7 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %6, i32 0, i32 1
  %8 = load %struct.module*, %struct.module** %7, align 8
  call void @__module_get(%struct.module* %8)
  %9 = load %struct.iio_trigger*, %struct.iio_trigger** %2, align 8
  ret %struct.iio_trigger* %9
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inv_mpu_data_rdy_trigger_set_state(%struct.iio_trigger* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.iio_trigger*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.inv_mpu6050_state*, align 8
  %7 = alloca i32, align 4
  store %struct.iio_trigger* %0, %struct.iio_trigger** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load %struct.iio_trigger*, %struct.iio_trigger** %3, align 8
  %10 = call i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %9)
  %11 = bitcast i8* %10 to %struct.iio_dev*
  store %struct.iio_dev* %11, %struct.iio_dev** %5, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %13 = call i8* @iio_priv(%struct.iio_dev* %12)
  %14 = bitcast i8* %13 to %struct.inv_mpu6050_state*
  store %struct.inv_mpu6050_state* %14, %struct.inv_mpu6050_state** %6, align 8
  %15 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %16 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %15, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %16)
  %17 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %18 = load i8, i8* %4, align 1
  %19 = trunc i8 %18 to i1
  %20 = call i32 @inv_mpu6050_set_enable(%struct.iio_dev* %17, i1 zeroext %19)
  store i32 %20, i32* %7, align 4
  %21 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %22 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %21, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load i32, i32* %7, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %0) #0 {
  %2 = alloca %struct.iio_trigger*, align 8
  store %struct.iio_trigger* %0, %struct.iio_trigger** %2, align 8
  %3 = load %struct.iio_trigger*, %struct.iio_trigger** %2, align 8
  %4 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inv_mpu6050_set_enable(%struct.iio_dev* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.inv_mpu6050_state*, align 8
  %7 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %5, align 1
  %9 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.inv_mpu6050_state*
  store %struct.inv_mpu6050_state* %11, %struct.inv_mpu6050_state** %6, align 8
  %12 = load i8, i8* %5, align 1
  %13 = trunc i8 %12 to i1
  br i1 %13, label %14, label %65

14:                                               ; preds = %2
  %15 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %16 = call i32 @inv_mpu6050_set_power_itg(%struct.inv_mpu6050_state* %15, i1 zeroext true)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %3, align 4
  br label %162

21:                                               ; preds = %14
  %22 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  call void @inv_scan_query(%struct.iio_dev* %22)
  %23 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %24 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %23, i32 0, i32 14
  store i32 0, i32* %24, align 8
  %25 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %26 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %25, i32 0, i32 2
  %27 = bitcast %struct.inv_mpu6050_chip_config* %26 to i16*
  %28 = load i16, i16* %27, align 8
  %29 = lshr i16 %28, 8
  %30 = and i16 %29, 1
  %31 = zext i16 %30 to i32
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %21
  %34 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %35 = call i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state* %34, i1 zeroext true, i32 7)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  br label %158

39:                                               ; preds = %33
  %40 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %41 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %40, i32 0, i32 14
  store i32 1, i32* %41, align 8
  br label %42

42:                                               ; preds = %39, %21
  %43 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %44 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %43, i32 0, i32 2
  %45 = bitcast %struct.inv_mpu6050_chip_config* %44 to i16*
  %46 = load i16, i16* %45, align 8
  %47 = lshr i16 %46, 7
  %48 = and i16 %47, 1
  %49 = zext i16 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %58

51:                                               ; preds = %42
  %52 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %53 = call i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state* %52, i1 zeroext true, i32 56)
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  br label %145

57:                                               ; preds = %51
  br label %58

58:                                               ; preds = %57, %42
  %59 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %60 = call i32 @inv_reset_fifo(%struct.iio_dev* %59)
  store i32 %60, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  br label %132

64:                                               ; preds = %58
  br label %131

65:                                               ; preds = %2
  %66 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %67 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %66, i32 0, i32 11
  %68 = load %struct.regmap*, %struct.regmap** %67, align 8
  %69 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %70 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %69, i32 0, i32 3
  %71 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %70, align 8
  %72 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %71, i32 0, i32 4
  %73 = load i8, i8* %72, align 1
  %74 = zext i8 %73 to i32
  %75 = call i32 @regmap_write(%struct.regmap* %68, i32 %74, i32 0)
  store i32 %75, i32* %7, align 4
  %76 = load i32, i32* %7, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %79

78:                                               ; preds = %65
  br label %132

79:                                               ; preds = %65
  %80 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %81 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %80, i32 0, i32 11
  %82 = load %struct.regmap*, %struct.regmap** %81, align 8
  %83 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %84 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %83, i32 0, i32 3
  %85 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %84, align 8
  %86 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %85, i32 0, i32 12
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = call i32 @regmap_write(%struct.regmap* %82, i32 %88, i32 0)
  store i32 %89, i32* %7, align 4
  %90 = load i32, i32* %7, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %79
  br label %132

93:                                               ; preds = %79
  %94 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %95 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %94, i32 0, i32 11
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %98 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %97, i32 0, i32 3
  %99 = load %struct.inv_mpu6050_reg_map*, %struct.inv_mpu6050_reg_map** %98, align 8
  %100 = getelementptr inbounds %struct.inv_mpu6050_reg_map, %struct.inv_mpu6050_reg_map* %99, i32 0, i32 3
  %101 = load i8, i8* %100, align 1
  %102 = zext i8 %101 to i32
  %103 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %104 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %103, i32 0, i32 2
  %105 = getelementptr inbounds %struct.inv_mpu6050_chip_config, %struct.inv_mpu6050_chip_config* %104, i32 0, i32 2
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = call i32 @regmap_write(%struct.regmap* %96, i32 %102, i32 %107)
  store i32 %108, i32* %7, align 4
  %109 = load i32, i32* %7, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %93
  br label %132

112:                                              ; preds = %93
  %113 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %114 = call i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state* %113, i1 zeroext false, i32 56)
  store i32 %114, i32* %7, align 4
  %115 = load i32, i32* %7, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %118

117:                                              ; preds = %112
  br label %132

118:                                              ; preds = %112
  %119 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %120 = call i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state* %119, i1 zeroext false, i32 7)
  store i32 %120, i32* %7, align 4
  %121 = load i32, i32* %7, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %118
  br label %145

124:                                              ; preds = %118
  %125 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %126 = call i32 @inv_mpu6050_set_power_itg(%struct.inv_mpu6050_state* %125, i1 zeroext false)
  store i32 %126, i32* %7, align 4
  %127 = load i32, i32* %7, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %124
  br label %158

130:                                              ; preds = %124
  br label %131

131:                                              ; preds = %130, %64
  store i32 0, i32* %3, align 4
  br label %162

132:                                              ; preds = %117, %111, %92, %78, %63
  %133 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %134 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %133, i32 0, i32 2
  %135 = bitcast %struct.inv_mpu6050_chip_config* %134 to i16*
  %136 = load i16, i16* %135, align 8
  %137 = lshr i16 %136, 7
  %138 = and i16 %137, 1
  %139 = zext i16 %138 to i32
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %144

141:                                              ; preds = %132
  %142 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %143 = call i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state* %142, i1 zeroext false, i32 56)
  br label %144

144:                                              ; preds = %141, %132
  br label %145

145:                                              ; preds = %144, %123, %56
  %146 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %147 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %146, i32 0, i32 2
  %148 = bitcast %struct.inv_mpu6050_chip_config* %147 to i16*
  %149 = load i16, i16* %148, align 8
  %150 = lshr i16 %149, 8
  %151 = and i16 %150, 1
  %152 = zext i16 %151 to i32
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %157

154:                                              ; preds = %145
  %155 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %156 = call i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state* %155, i1 zeroext false, i32 7)
  br label %157

157:                                              ; preds = %154, %145
  br label %158

158:                                              ; preds = %157, %129, %38
  %159 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %6, align 8
  %160 = call i32 @inv_mpu6050_set_power_itg(%struct.inv_mpu6050_state* %159, i1 zeroext false)
  %161 = load i32, i32* %7, align 4
  store i32 %161, i32* %3, align 4
  br label %162

162:                                              ; preds = %158, %131, %19
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @inv_mpu6050_set_power_itg(%struct.inv_mpu6050_state*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inv_scan_query(%struct.iio_dev* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i8, align 1
  %19 = alloca i64, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i8, align 1
  %22 = alloca i64, align 8
  %23 = alloca i64*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64*, align 8
  %26 = alloca %struct.iio_dev*, align 8
  %27 = alloca %struct.inv_mpu6050_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %26, align 8
  %28 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %29 = call i8* @iio_priv(%struct.iio_dev* %28)
  %30 = bitcast i8* %29 to %struct.inv_mpu6050_state*
  store %struct.inv_mpu6050_state* %30, %struct.inv_mpu6050_state** %27, align 8
  br i1 true, label %31, label %45

31:                                               ; preds = %1
  %32 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %33 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %32, i32 0, i32 12
  %34 = load i64*, i64** %33, align 8
  store i64 3, i64* %24, align 8
  store i64* %34, i64** %25, align 8
  %35 = load i64, i64* %24, align 8
  %36 = and i64 %35, 63
  %37 = shl i64 1, %36
  %38 = load i64*, i64** %25, align 8
  %39 = load i64, i64* %24, align 8
  %40 = ashr i64 %39, 6
  %41 = getelementptr inbounds i64, i64* %38, i64 %40
  %42 = load volatile i64, i64* %41, align 8
  %43 = and i64 %37, %42
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %90, label %53

45:                                               ; preds = %1
  %46 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %47 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %46, i32 0, i32 12
  %48 = load i64*, i64** %47, align 8
  store i64 3, i64* %16, align 8
  store i64* %48, i64** %17, align 8
  %49 = load i64*, i64** %17, align 8
  %50 = load i64, i64* %16, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %18, i64* %49, i64 %50) #2, !srcloc !2
  %51 = load i8, i8* %18, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %90, label %53

53:                                               ; preds = %45, %31
  br i1 true, label %54, label %68

54:                                               ; preds = %53
  %55 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %56 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %55, i32 0, i32 12
  %57 = load i64*, i64** %56, align 8
  store i64 4, i64* %14, align 8
  store i64* %57, i64** %15, align 8
  %58 = load i64, i64* %14, align 8
  %59 = and i64 %58, 63
  %60 = shl i64 1, %59
  %61 = load i64*, i64** %15, align 8
  %62 = load i64, i64* %14, align 8
  %63 = ashr i64 %62, 6
  %64 = getelementptr inbounds i64, i64* %61, i64 %63
  %65 = load volatile i64, i64* %64, align 8
  %66 = and i64 %60, %65
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %90, label %76

68:                                               ; preds = %53
  %69 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %70 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %69, i32 0, i32 12
  %71 = load i64*, i64** %70, align 8
  store i64 4, i64* %6, align 8
  store i64* %71, i64** %7, align 8
  %72 = load i64*, i64** %7, align 8
  %73 = load i64, i64* %6, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %8, i64* %72, i64 %73) #2, !srcloc !2
  %74 = load i8, i8* %8, align 1
  %75 = trunc i8 %74 to i1
  br i1 %75, label %90, label %76

76:                                               ; preds = %68, %54
  %77 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %78 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %77, i32 0, i32 12
  %79 = load i64*, i64** %78, align 8
  store i64 5, i64* %4, align 8
  store i64* %79, i64** %5, align 8
  %80 = load i64, i64* %4, align 8
  %81 = and i64 %80, 63
  %82 = shl i64 1, %81
  %83 = load i64*, i64** %5, align 8
  %84 = load i64, i64* %4, align 8
  %85 = ashr i64 %84, 6
  %86 = getelementptr inbounds i64, i64* %83, i64 %85
  %87 = load volatile i64, i64* %86, align 8
  %88 = and i64 %82, %87
  %89 = icmp ne i64 %88, 0
  br label %90

90:                                               ; preds = %76, %68, %54, %45, %31
  %91 = phi i1 [ true, %68 ], [ true, %54 ], [ true, %45 ], [ true, %31 ], [ %89, %76 ]
  %92 = zext i1 %91 to i32
  %93 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %27, align 8
  %94 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %93, i32 0, i32 2
  %95 = bitcast %struct.inv_mpu6050_chip_config* %94 to i16*
  %96 = trunc i32 %92 to i16
  %97 = load i16, i16* %95, align 8
  %98 = and i16 %96, 1
  %99 = shl i16 %98, 8
  %100 = and i16 %97, -257
  %101 = or i16 %100, %99
  store i16 %101, i16* %95, align 8
  %102 = zext i16 %98 to i32
  br i1 true, label %103, label %117

103:                                              ; preds = %90
  %104 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %105 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %104, i32 0, i32 12
  %106 = load i64*, i64** %105, align 8
  store i64 0, i64* %2, align 8
  store i64* %106, i64** %3, align 8
  %107 = load i64, i64* %2, align 8
  %108 = and i64 %107, 63
  %109 = shl i64 1, %108
  %110 = load i64*, i64** %3, align 8
  %111 = load i64, i64* %2, align 8
  %112 = ashr i64 %111, 6
  %113 = getelementptr inbounds i64, i64* %110, i64 %112
  %114 = load volatile i64, i64* %113, align 8
  %115 = and i64 %109, %114
  %116 = icmp ne i64 %115, 0
  br i1 %116, label %162, label %125

117:                                              ; preds = %90
  %118 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %119 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %118, i32 0, i32 12
  %120 = load i64*, i64** %119, align 8
  store i64 0, i64* %9, align 8
  store i64* %120, i64** %10, align 8
  %121 = load i64*, i64** %10, align 8
  %122 = load i64, i64* %9, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %11, i64* %121, i64 %122) #2, !srcloc !2
  %123 = load i8, i8* %11, align 1
  %124 = trunc i8 %123 to i1
  br i1 %124, label %162, label %125

125:                                              ; preds = %117, %103
  br i1 true, label %126, label %140

126:                                              ; preds = %125
  %127 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %128 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %127, i32 0, i32 12
  %129 = load i64*, i64** %128, align 8
  store i64 1, i64* %12, align 8
  store i64* %129, i64** %13, align 8
  %130 = load i64, i64* %12, align 8
  %131 = and i64 %130, 63
  %132 = shl i64 1, %131
  %133 = load i64*, i64** %13, align 8
  %134 = load i64, i64* %12, align 8
  %135 = ashr i64 %134, 6
  %136 = getelementptr inbounds i64, i64* %133, i64 %135
  %137 = load volatile i64, i64* %136, align 8
  %138 = and i64 %132, %137
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %162, label %148

140:                                              ; preds = %125
  %141 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %142 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %141, i32 0, i32 12
  %143 = load i64*, i64** %142, align 8
  store i64 1, i64* %19, align 8
  store i64* %143, i64** %20, align 8
  %144 = load i64*, i64** %20, align 8
  %145 = load i64, i64* %19, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %21, i64* %144, i64 %145) #2, !srcloc !2
  %146 = load i8, i8* %21, align 1
  %147 = trunc i8 %146 to i1
  br i1 %147, label %162, label %148

148:                                              ; preds = %140, %126
  %149 = load %struct.iio_dev*, %struct.iio_dev** %26, align 8
  %150 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %149, i32 0, i32 12
  %151 = load i64*, i64** %150, align 8
  store i64 2, i64* %22, align 8
  store i64* %151, i64** %23, align 8
  %152 = load i64, i64* %22, align 8
  %153 = and i64 %152, 63
  %154 = shl i64 1, %153
  %155 = load i64*, i64** %23, align 8
  %156 = load i64, i64* %22, align 8
  %157 = ashr i64 %156, 6
  %158 = getelementptr inbounds i64, i64* %155, i64 %157
  %159 = load volatile i64, i64* %158, align 8
  %160 = and i64 %154, %159
  %161 = icmp ne i64 %160, 0
  br label %162

162:                                              ; preds = %148, %140, %126, %117, %103
  %163 = phi i1 [ true, %140 ], [ true, %126 ], [ true, %117 ], [ true, %103 ], [ %161, %148 ]
  %164 = zext i1 %163 to i32
  %165 = load %struct.inv_mpu6050_state*, %struct.inv_mpu6050_state** %27, align 8
  %166 = getelementptr inbounds %struct.inv_mpu6050_state, %struct.inv_mpu6050_state* %165, i32 0, i32 2
  %167 = bitcast %struct.inv_mpu6050_chip_config* %166 to i16*
  %168 = trunc i32 %164 to i16
  %169 = load i16, i16* %167, align 8
  %170 = and i16 %168, 1
  %171 = shl i16 %170, 7
  %172 = and i16 %169, -129
  %173 = or i16 %172, %171
  store i16 %173, i16* %167, align 8
  %174 = zext i16 %170 to i32
  ret void
}

declare i32 @inv_mpu6050_switch_engine(%struct.inv_mpu6050_state*, i1 zeroext, i32) #1

declare i32 @inv_reset_fifo(%struct.iio_dev*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = getelementptr inbounds %struct.device, %struct.device* %6, i32 0, i32 9
  store i8* %5, i8** %7, align 8
  ret void
}

declare %struct.device* @get_device(%struct.device*) #1

declare void @__module_get(%struct.module*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146718053, i32 -2146718033}
