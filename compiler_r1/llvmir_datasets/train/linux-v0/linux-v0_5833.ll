; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5833.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_rtsym.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_rtsym_table = type { %struct.nfp_cpp*, i32, i8*, [0 x %struct.nfp_rtsym] }
%struct.nfp_rtsym = type { i8*, i64, i64, i32, i32, i32 }
%struct.nfp_cpp = type opaque
%struct.nfp_mip = type opaque
%struct.nfp_rtsym_entry = type { i8, i8, i8, i8, i32, i16, i8, i8, i32 }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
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
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.nfp_cpp_area = type opaque

@.str = private unnamed_addr constant [54 x i8] c"nfp: rtsym '%s' unsupported or non-scalar size: %lld\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"nfp: Symbol %s too small\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"nfp: Failed to map symbol %s: %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_rtsym_table* @nfp_rtsym_table_read(%struct.nfp_cpp* %0) #0 {
  %2 = alloca %struct.nfp_cpp*, align 8
  %3 = alloca %struct.nfp_rtsym_table*, align 8
  %4 = alloca %struct.nfp_mip*, align 8
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %2, align 8
  %5 = load %struct.nfp_cpp*, %struct.nfp_cpp** %2, align 8
  %6 = call %struct.nfp_mip* @nfp_mip_open(%struct.nfp_cpp* %5)
  store %struct.nfp_mip* %6, %struct.nfp_mip** %4, align 8
  %7 = load %struct.nfp_cpp*, %struct.nfp_cpp** %2, align 8
  %8 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  %9 = call %struct.nfp_rtsym_table* @__nfp_rtsym_table_read(%struct.nfp_cpp* %7, %struct.nfp_mip* %8)
  store %struct.nfp_rtsym_table* %9, %struct.nfp_rtsym_table** %3, align 8
  %10 = load %struct.nfp_mip*, %struct.nfp_mip** %4, align 8
  call void @nfp_mip_close(%struct.nfp_mip* %10)
  %11 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %3, align 8
  ret %struct.nfp_rtsym_table* %11
}

declare %struct.nfp_mip* @nfp_mip_open(%struct.nfp_cpp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_rtsym_table* @__nfp_rtsym_table_read(%struct.nfp_cpp* %0, %struct.nfp_mip* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nfp_rtsym_table*, align 8
  %8 = alloca %struct.nfp_cpp*, align 8
  %9 = alloca %struct.nfp_mip*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.nfp_rtsym_entry*, align 8
  %16 = alloca %struct.nfp_rtsym_table*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %8, align 8
  store %struct.nfp_mip* %1, %struct.nfp_mip** %9, align 8
  store i32 117448728, i32* %10, align 4
  %20 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  %21 = icmp ne %struct.nfp_mip* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  store %struct.nfp_rtsym_table* null, %struct.nfp_rtsym_table** %7, align 8
  br label %167

23:                                               ; preds = %2
  %24 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  call void @nfp_mip_strtab(%struct.nfp_mip* %24, i32* %11, i32* %13)
  %25 = load %struct.nfp_mip*, %struct.nfp_mip** %9, align 8
  call void @nfp_mip_symtab(%struct.nfp_mip* %25, i32* %12, i32* %14)
  %26 = load i32, i32* %14, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  %29 = load i32, i32* %13, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %28
  %32 = load i32, i32* %14, align 4
  %33 = zext i32 %32 to i64
  %34 = urem i64 %33, 16
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31, %28, %23
  store %struct.nfp_rtsym_table* null, %struct.nfp_rtsym_table** %7, align 8
  br label %167

37:                                               ; preds = %31
  %38 = load i32, i32* %14, align 4
  %39 = sub i32 %38, 1
  %40 = or i32 %39, 7
  %41 = add i32 %40, 1
  store i32 %41, i32* %14, align 4
  %42 = load i32, i32* %13, align 4
  %43 = sub i32 %42, 1
  %44 = or i32 %43, 7
  %45 = add i32 %44, 1
  store i32 %45, i32* %13, align 4
  %46 = load i32, i32* %14, align 4
  %47 = zext i32 %46 to i64
  store i64 %47, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %48 = load i64, i64* %5, align 8
  %49 = load i32, i32* %6, align 4
  %50 = call noalias i8* @__kmalloc(i64 %48, i32 %49) #3
  %51 = ptrtoint i8* %50 to i64
  %52 = and i64 %51, 7
  %53 = icmp eq i64 %52, 0
  call void @llvm.assume(i1 %53) #3
  %54 = bitcast i8* %50 to %struct.nfp_rtsym_entry*
  store %struct.nfp_rtsym_entry* %54, %struct.nfp_rtsym_entry** %15, align 8
  %55 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %15, align 8
  %56 = icmp ne %struct.nfp_rtsym_entry* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %37
  store %struct.nfp_rtsym_table* null, %struct.nfp_rtsym_table** %7, align 8
  br label %167

58:                                               ; preds = %37
  store i32 24, i32* %19, align 4
  %59 = load i32, i32* %14, align 4
  %60 = zext i32 %59 to i64
  %61 = udiv i64 %60, 16
  %62 = mul i64 %61, 40
  %63 = load i32, i32* %19, align 4
  %64 = sext i32 %63 to i64
  %65 = add i64 %64, %62
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %19, align 4
  %67 = load i32, i32* %13, align 4
  %68 = add i32 %67, 1
  %69 = load i32, i32* %19, align 4
  %70 = add i32 %69, %68
  store i32 %70, i32* %19, align 4
  %71 = load i32, i32* %19, align 4
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %73 = load i64, i64* %3, align 8
  %74 = load i32, i32* %4, align 4
  %75 = call noalias i8* @__kmalloc(i64 %73, i32 %74) #3
  %76 = ptrtoint i8* %75 to i64
  %77 = and i64 %76, 7
  %78 = icmp eq i64 %77, 0
  call void @llvm.assume(i1 %78) #3
  %79 = bitcast i8* %75 to %struct.nfp_rtsym_table*
  store %struct.nfp_rtsym_table* %79, %struct.nfp_rtsym_table** %16, align 8
  %80 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %81 = icmp ne %struct.nfp_rtsym_table* %80, null
  br i1 %81, label %83, label %82

82:                                               ; preds = %58
  br label %164

83:                                               ; preds = %58
  %84 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %85 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %86 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %85, i32 0, i32 0
  store %struct.nfp_cpp* %84, %struct.nfp_cpp** %86, align 8
  %87 = load i32, i32* %14, align 4
  %88 = zext i32 %87 to i64
  %89 = udiv i64 %88, 16
  %90 = trunc i64 %89 to i32
  %91 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %92 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %91, i32 0, i32 1
  store i32 %90, i32* %92, align 8
  %93 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %94 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %93, i32 0, i32 3
  %95 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %96 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %95, i32 0, i32 1
  %97 = load i32, i32* %96, align 8
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [0 x %struct.nfp_rtsym], [0 x %struct.nfp_rtsym]* %94, i64 0, i64 %98
  %100 = bitcast %struct.nfp_rtsym* %99 to i8*
  %101 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %102 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %101, i32 0, i32 2
  store i8* %100, i8** %102, align 8
  %103 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %104 = load i32, i32* %12, align 4
  %105 = zext i32 %104 to i64
  %106 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %15, align 8
  %107 = bitcast %struct.nfp_rtsym_entry* %106 to i8*
  %108 = load i32, i32* %14, align 4
  %109 = zext i32 %108 to i64
  %110 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %103, i32 117448728, i64 %105, i8* %107, i64 %109)
  store i32 %110, i32* %17, align 4
  %111 = load i32, i32* %17, align 4
  %112 = load i32, i32* %14, align 4
  %113 = icmp ne i32 %111, %112
  br i1 %113, label %114, label %115

114:                                              ; preds = %83
  br label %161

115:                                              ; preds = %83
  %116 = load %struct.nfp_cpp*, %struct.nfp_cpp** %8, align 8
  %117 = load i32, i32* %11, align 4
  %118 = zext i32 %117 to i64
  %119 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %120 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %119, i32 0, i32 2
  %121 = load i8*, i8** %120, align 8
  %122 = load i32, i32* %13, align 4
  %123 = zext i32 %122 to i64
  %124 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %116, i32 117448728, i64 %118, i8* %121, i64 %123)
  store i32 %124, i32* %17, align 4
  %125 = load i32, i32* %17, align 4
  %126 = load i32, i32* %13, align 4
  %127 = icmp ne i32 %125, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %115
  br label %161

129:                                              ; preds = %115
  %130 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %131 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %130, i32 0, i32 2
  %132 = load i8*, i8** %131, align 8
  %133 = load i32, i32* %13, align 4
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  store i8 0, i8* %135, align 1
  store i32 0, i32* %18, align 4
  br label %136

136:                                              ; preds = %154, %129
  %137 = load i32, i32* %18, align 4
  %138 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %139 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %138, i32 0, i32 1
  %140 = load i32, i32* %139, align 8
  %141 = icmp slt i32 %137, %140
  br i1 %141, label %142, label %157

142:                                              ; preds = %136
  %143 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %144 = load i32, i32* %13, align 4
  %145 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %146 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %145, i32 0, i32 3
  %147 = load i32, i32* %18, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [0 x %struct.nfp_rtsym], [0 x %struct.nfp_rtsym]* %146, i64 0, i64 %148
  %150 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %15, align 8
  %151 = load i32, i32* %18, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %150, i64 %152
  call void @nfp_rtsym_sw_entry_init(%struct.nfp_rtsym_table* %143, i32 %144, %struct.nfp_rtsym* %149, %struct.nfp_rtsym_entry* %153)
  br label %154

154:                                              ; preds = %142
  %155 = load i32, i32* %18, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %18, align 4
  br label %136

157:                                              ; preds = %136
  %158 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %15, align 8
  %159 = bitcast %struct.nfp_rtsym_entry* %158 to i8*
  call void @kfree(i8* %159)
  %160 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  store %struct.nfp_rtsym_table* %160, %struct.nfp_rtsym_table** %7, align 8
  br label %167

161:                                              ; preds = %128, %114
  %162 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %16, align 8
  %163 = bitcast %struct.nfp_rtsym_table* %162 to i8*
  call void @kfree(i8* %163)
  br label %164

164:                                              ; preds = %161, %82
  %165 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %15, align 8
  %166 = bitcast %struct.nfp_rtsym_entry* %165 to i8*
  call void @kfree(i8* %166)
  store %struct.nfp_rtsym_table* null, %struct.nfp_rtsym_table** %7, align 8
  br label %167

167:                                              ; preds = %164, %157, %57, %36, %22
  %168 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %7, align 8
  ret %struct.nfp_rtsym_table* %168
}

declare void @nfp_mip_close(%struct.nfp_mip*) #1

declare void @nfp_mip_strtab(%struct.nfp_mip*, i32*, i32*) #1

declare void @nfp_mip_symtab(%struct.nfp_mip*, i32*, i32*) #1

declare i32 @nfp_cpp_read(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nfp_rtsym_sw_entry_init(%struct.nfp_rtsym_table* %0, i32 %1, %struct.nfp_rtsym* %2, %struct.nfp_rtsym_entry* %3) #0 {
  %5 = alloca %struct.nfp_rtsym_table*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nfp_rtsym*, align 8
  %8 = alloca %struct.nfp_rtsym_entry*, align 8
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.nfp_rtsym* %2, %struct.nfp_rtsym** %7, align 8
  store %struct.nfp_rtsym_entry* %3, %struct.nfp_rtsym_entry** %8, align 8
  %9 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %10 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 4
  %12 = zext i8 %11 to i32
  %13 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %14 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %13, i32 0, i32 3
  store i32 %12, i32* %14, align 8
  %15 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %16 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %19 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %18, i32 0, i32 5
  %20 = load i16, i16* %19, align 4
  %21 = zext i16 %20 to i32
  %22 = load i32, i32* %6, align 4
  %23 = urem i32 %21, %22
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %17, i64 %24
  %26 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %27 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %26, i32 0, i32 0
  store i8* %25, i8** %27, align 8
  %28 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %29 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %28, i32 0, i32 3
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i64
  %32 = shl i64 %31, 32
  %33 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %34 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %33, i32 0, i32 4
  %35 = load i32, i32* %34, align 4
  %36 = zext i32 %35 to i64
  %37 = or i64 %32, %36
  %38 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %39 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %38, i32 0, i32 1
  store i64 %37, i64* %39, align 8
  %40 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %41 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %40, i32 0, i32 7
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i64
  %44 = shl i64 %43, 32
  %45 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %46 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %45, i32 0, i32 8
  %47 = load i32, i32* %46, align 4
  %48 = zext i32 %47 to i64
  %49 = or i64 %44, %48
  %50 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %51 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %50, i32 0, i32 2
  store i64 %49, i64* %51, align 8
  %52 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %53 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %52, i32 0, i32 1
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  switch i32 %55, label %62 [
    i32 0, label %56
    i32 23, label %59
  ]

56:                                               ; preds = %4
  %57 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %58 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %57, i32 0, i32 4
  store i32 -1, i32* %58, align 4
  br label %69

59:                                               ; preds = %4
  %60 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %61 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %60, i32 0, i32 4
  store i32 -7, i32* %61, align 4
  br label %69

62:                                               ; preds = %4
  %63 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %64 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %63, i32 0, i32 1
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %68 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %67, i32 0, i32 4
  store i32 %66, i32* %68, align 4
  br label %69

69:                                               ; preds = %62, %59, %56
  %70 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %71 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %70, i32 0, i32 6
  %72 = load i8, i8* %71, align 2
  %73 = zext i8 %72 to i32
  %74 = icmp ne i32 %73, 255
  br i1 %74, label %75, label %85

75:                                               ; preds = %69
  %76 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %77 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %76, i32 0, i32 2
  %78 = load i8, i8* %77, align 2
  %79 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %80 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %79, i32 0, i32 6
  %81 = load i8, i8* %80, align 2
  %82 = call i32 @nfp_meid(i8 zeroext %78, i8 zeroext %81)
  %83 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %84 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %83, i32 0, i32 5
  store i32 %82, i32* %84, align 8
  br label %102

85:                                               ; preds = %69
  %86 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %87 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %86, i32 0, i32 2
  %88 = load i8, i8* %87, align 2
  %89 = zext i8 %88 to i32
  %90 = icmp ne i32 %89, 255
  br i1 %90, label %91, label %98

91:                                               ; preds = %85
  %92 = load %struct.nfp_rtsym_entry*, %struct.nfp_rtsym_entry** %8, align 8
  %93 = getelementptr inbounds %struct.nfp_rtsym_entry, %struct.nfp_rtsym_entry* %92, i32 0, i32 2
  %94 = load i8, i8* %93, align 2
  %95 = zext i8 %94 to i32
  %96 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %97 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %96, i32 0, i32 5
  store i32 %95, i32* %97, align 8
  br label %101

98:                                               ; preds = %85
  %99 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %7, align 8
  %100 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %99, i32 0, i32 5
  store i32 -1, i32* %100, align 8
  br label %101

101:                                              ; preds = %98, %91
  br label %102

102:                                              ; preds = %101, %75
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_rtsym_count(%struct.nfp_rtsym_table* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nfp_rtsym_table*, align 8
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %3, align 8
  %4 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %3, align 8
  %5 = icmp ne %struct.nfp_rtsym_table* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %3, align 8
  %9 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_rtsym* @nfp_rtsym_get(%struct.nfp_rtsym_table* %0, i32 %1) #0 {
  %3 = alloca %struct.nfp_rtsym*, align 8
  %4 = alloca %struct.nfp_rtsym_table*, align 8
  %5 = alloca i32, align 4
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %7 = icmp ne %struct.nfp_rtsym_table* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store %struct.nfp_rtsym* null, %struct.nfp_rtsym** %3, align 8
  br label %22

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %12 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp sge i32 %10, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store %struct.nfp_rtsym* null, %struct.nfp_rtsym** %3, align 8
  br label %22

16:                                               ; preds = %9
  %17 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %18 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %17, i32 0, i32 3
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.nfp_rtsym], [0 x %struct.nfp_rtsym]* %18, i64 0, i64 %20
  store %struct.nfp_rtsym* %21, %struct.nfp_rtsym** %3, align 8
  br label %22

22:                                               ; preds = %16, %15, %8
  %23 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %3, align 8
  ret %struct.nfp_rtsym* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_rtsym* @nfp_rtsym_lookup(%struct.nfp_rtsym_table* %0, i8* %1) #0 {
  %3 = alloca %struct.nfp_rtsym*, align 8
  %4 = alloca %struct.nfp_rtsym_table*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %8 = icmp ne %struct.nfp_rtsym_table* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store %struct.nfp_rtsym* null, %struct.nfp_rtsym** %3, align 8
  br label %39

10:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %11

11:                                               ; preds = %35, %10
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %14 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = icmp slt i32 %12, %15
  br i1 %16, label %17, label %38

17:                                               ; preds = %11
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %20 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %19, i32 0, i32 3
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [0 x %struct.nfp_rtsym], [0 x %struct.nfp_rtsym]* %20, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @strcmp(i8* %18, i8* %25)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %17
  %29 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %4, align 8
  %30 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %29, i32 0, i32 3
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [0 x %struct.nfp_rtsym], [0 x %struct.nfp_rtsym]* %30, i64 0, i64 %32
  store %struct.nfp_rtsym* %33, %struct.nfp_rtsym** %3, align 8
  br label %39

34:                                               ; preds = %17
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %6, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %6, align 4
  br label %11

38:                                               ; preds = %11
  store %struct.nfp_rtsym* null, %struct.nfp_rtsym** %3, align 8
  br label %39

39:                                               ; preds = %38, %28, %9
  %40 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %3, align 8
  ret %struct.nfp_rtsym* %40
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nfp_rtsym_read_le(%struct.nfp_rtsym_table* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.nfp_rtsym_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.nfp_rtsym*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %13 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call %struct.nfp_rtsym* @nfp_rtsym_lookup(%struct.nfp_rtsym_table* %13, i8* %14)
  store %struct.nfp_rtsym* %15, %struct.nfp_rtsym** %8, align 8
  %16 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %17 = icmp ne %struct.nfp_rtsym* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  store i32 -2, i32* %12, align 4
  br label %67

19:                                               ; preds = %3
  %20 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %21 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %22, 127
  %24 = shl i32 %23, 24
  %25 = or i32 %24, 8192
  %26 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %27 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %26, i32 0, i32 5
  %28 = load i32, i32* %27, align 8
  %29 = and i32 %28, 255
  %30 = shl i32 %29, 0
  %31 = or i32 %25, %30
  store i32 %31, i32* %10, align 4
  %32 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %33 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  switch i64 %34, label %55 [
    i64 4, label %35
    i64 8, label %46
  ]

35:                                               ; preds = %19
  %36 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %37 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %36, i32 0, i32 0
  %38 = load %struct.nfp_cpp*, %struct.nfp_cpp** %37, align 8
  %39 = load i32, i32* %10, align 4
  %40 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %41 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = call i32 @nfp_cpp_readl(%struct.nfp_cpp* %38, i32 %39, i64 %42, i32* %9)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %9, align 4
  %45 = zext i32 %44 to i64
  store i64 %45, i64* %11, align 8
  br label %66

46:                                               ; preds = %19
  %47 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %48 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %47, i32 0, i32 0
  %49 = load %struct.nfp_cpp*, %struct.nfp_cpp** %48, align 8
  %50 = load i32, i32* %10, align 4
  %51 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %52 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = call i32 @nfp_cpp_readq(%struct.nfp_cpp* %49, i32 %50, i64 %53, i64* %11)
  store i32 %54, i32* %12, align 4
  br label %66

55:                                               ; preds = %19
  %56 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %57 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %56, i32 0, i32 0
  %58 = load %struct.nfp_cpp*, %struct.nfp_cpp** %57, align 8
  %59 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %58)
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = load i8*, i8** %6, align 8
  %63 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %64 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i8* %62, i64 %65)
  store i32 -22, i32* %12, align 4
  br label %66

66:                                               ; preds = %55, %46, %35
  br label %67

67:                                               ; preds = %66, %18
  %68 = load i32*, i32** %7, align 8
  %69 = icmp ne i32* %68, null
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load i32, i32* %12, align 4
  %72 = load i32*, i32** %7, align 8
  store i32 %71, i32* %72, align 4
  br label %73

73:                                               ; preds = %70, %67
  %74 = load i32, i32* %12, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %73
  store i64 -1, i64* %4, align 8
  br label %79

77:                                               ; preds = %73
  %78 = load i64, i64* %11, align 8
  store i64 %78, i64* %4, align 8
  br label %79

79:                                               ; preds = %77, %76
  %80 = load i64, i64* %4, align 8
  ret i64 %80
}

declare i32 @nfp_cpp_readl(%struct.nfp_cpp*, i32, i64, i32*) #1

declare i32 @nfp_cpp_readq(%struct.nfp_cpp*, i32, i64, i64*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.device* @nfp_cpp_device(%struct.nfp_cpp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_rtsym_write_le(%struct.nfp_rtsym_table* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_rtsym_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.nfp_rtsym*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call %struct.nfp_rtsym* @nfp_rtsym_lookup(%struct.nfp_rtsym_table* %11, i8* %12)
  store %struct.nfp_rtsym* %13, %struct.nfp_rtsym** %8, align 8
  %14 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %15 = icmp ne %struct.nfp_rtsym* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store i32 -2, i32* %4, align 4
  br label %67

17:                                               ; preds = %3
  %18 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %19 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 127
  %22 = shl i32 %21, 24
  %23 = or i32 %22, 8192
  %24 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %25 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 8
  %27 = and i32 %26, 255
  %28 = shl i32 %27, 0
  %29 = or i32 %23, %28
  store i32 %29, i32* %10, align 4
  %30 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %31 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %30, i32 0, i32 2
  %32 = load i64, i64* %31, align 8
  switch i64 %32, label %54 [
    i64 4, label %33
    i64 8, label %44
  ]

33:                                               ; preds = %17
  %34 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %35 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %34, i32 0, i32 0
  %36 = load %struct.nfp_cpp*, %struct.nfp_cpp** %35, align 8
  %37 = load i32, i32* %10, align 4
  %38 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %39 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = load i64, i64* %7, align 8
  %42 = trunc i64 %41 to i32
  %43 = call i32 @nfp_cpp_writel(%struct.nfp_cpp* %36, i32 %37, i64 %40, i32 %42)
  store i32 %43, i32* %9, align 4
  br label %65

44:                                               ; preds = %17
  %45 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %46 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %45, i32 0, i32 0
  %47 = load %struct.nfp_cpp*, %struct.nfp_cpp** %46, align 8
  %48 = load i32, i32* %10, align 4
  %49 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %50 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = load i64, i64* %7, align 8
  %53 = call i32 @nfp_cpp_writeq(%struct.nfp_cpp* %47, i32 %48, i64 %51, i64 %52)
  store i32 %53, i32* %9, align 4
  br label %65

54:                                               ; preds = %17
  %55 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %5, align 8
  %56 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %55, i32 0, i32 0
  %57 = load %struct.nfp_cpp*, %struct.nfp_cpp** %56, align 8
  %58 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %57)
  %59 = getelementptr inbounds %struct.device, %struct.device* %58, i32 0, i32 0
  %60 = load %struct.device*, %struct.device** %59, align 8
  %61 = load i8*, i8** %6, align 8
  %62 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %8, align 8
  %63 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str, i32 0, i32 0), i8* %61, i64 %64)
  store i32 -22, i32* %9, align 4
  br label %65

65:                                               ; preds = %54, %44, %33
  %66 = load i32, i32* %9, align 4
  store i32 %66, i32* %4, align 4
  br label %67

67:                                               ; preds = %65, %16
  %68 = load i32, i32* %4, align 4
  ret i32 %68
}

declare i32 @nfp_cpp_writel(%struct.nfp_cpp*, i32, i64, i32) #1

declare i32 @nfp_cpp_writeq(%struct.nfp_cpp*, i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfp_rtsym_map(%struct.nfp_rtsym_table* %0, i8* %1, i8* %2, i32 %3, %struct.nfp_cpp_area** %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nfp_rtsym_table*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.nfp_cpp_area**, align 8
  %12 = alloca %struct.nfp_rtsym*, align 8
  %13 = alloca i8*, align 8
  store %struct.nfp_rtsym_table* %0, %struct.nfp_rtsym_table** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct.nfp_cpp_area** %4, %struct.nfp_cpp_area*** %11, align 8
  %14 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.nfp_rtsym* @nfp_rtsym_lookup(%struct.nfp_rtsym_table* %14, i8* %15)
  store %struct.nfp_rtsym* %16, %struct.nfp_rtsym** %12, align 8
  %17 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %12, align 8
  %18 = icmp ne %struct.nfp_rtsym* %17, null
  br i1 %18, label %21, label %19

19:                                               ; preds = %5
  %20 = call i8* @ERR_PTR(i64 -2)
  store i8* %20, i8** %6, align 8
  br label %71

21:                                               ; preds = %5
  %22 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %12, align 8
  %23 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = load i32, i32* %10, align 4
  %26 = zext i32 %25 to i64
  %27 = icmp ult i64 %24, %26
  br i1 %27, label %28, label %37

28:                                               ; preds = %21
  %29 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %7, align 8
  %30 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %29, i32 0, i32 0
  %31 = load %struct.nfp_cpp*, %struct.nfp_cpp** %30, align 8
  %32 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %31)
  %33 = getelementptr inbounds %struct.device, %struct.device* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  %35 = load i8*, i8** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* %35)
  %36 = call i8* @ERR_PTR(i64 -22)
  store i8* %36, i8** %6, align 8
  br label %71

37:                                               ; preds = %21
  %38 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %7, align 8
  %39 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %38, i32 0, i32 0
  %40 = load %struct.nfp_cpp*, %struct.nfp_cpp** %39, align 8
  %41 = load i8*, i8** %9, align 8
  %42 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %12, align 8
  %43 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %42, i32 0, i32 5
  %44 = load i32, i32* %43, align 8
  %45 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %12, align 8
  %46 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %12, align 8
  %49 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.nfp_rtsym*, %struct.nfp_rtsym** %12, align 8
  %52 = getelementptr inbounds %struct.nfp_rtsym, %struct.nfp_rtsym* %51, i32 0, i32 2
  %53 = load i64, i64* %52, align 8
  %54 = load %struct.nfp_cpp_area**, %struct.nfp_cpp_area*** %11, align 8
  %55 = call i8* @nfp_cpp_map_area(%struct.nfp_cpp* %40, i8* %41, i32 %44, i32 %47, i64 %50, i64 %53, %struct.nfp_cpp_area** %54)
  store i8* %55, i8** %13, align 8
  %56 = load i8*, i8** %13, align 8
  %57 = call zeroext i1 @IS_ERR(i8* %56)
  br i1 %57, label %58, label %69

58:                                               ; preds = %37
  %59 = load %struct.nfp_rtsym_table*, %struct.nfp_rtsym_table** %7, align 8
  %60 = getelementptr inbounds %struct.nfp_rtsym_table, %struct.nfp_rtsym_table* %59, i32 0, i32 0
  %61 = load %struct.nfp_cpp*, %struct.nfp_cpp** %60, align 8
  %62 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %61)
  %63 = getelementptr inbounds %struct.device, %struct.device* %62, i32 0, i32 0
  %64 = load %struct.device*, %struct.device** %63, align 8
  %65 = load i8*, i8** %8, align 8
  %66 = load i8*, i8** %13, align 8
  %67 = call i64 @PTR_ERR(i8* %66)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i8* %65, i64 %67)
  %68 = load i8*, i8** %13, align 8
  store i8* %68, i8** %6, align 8
  br label %71

69:                                               ; preds = %37
  %70 = load i8*, i8** %13, align 8
  store i8* %70, i8** %6, align 8
  br label %71

71:                                               ; preds = %69, %58, %28, %19
  %72 = load i8*, i8** %6, align 8
  ret i8* %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @nfp_cpp_map_area(%struct.nfp_cpp*, i8*, i32, i32, i64, i64, %struct.nfp_cpp_area**) #1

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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfp_meid(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 63
  %8 = load i8, i8* %3, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %7, %9
  br i1 %10, label %11, label %23

11:                                               ; preds = %2
  %12 = load i8, i8* %4, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %13, 12
  br i1 %14, label %15, label %23

15:                                               ; preds = %11
  %16 = load i8, i8* %3, align 1
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 4
  %19 = load i8, i8* %4, align 1
  %20 = zext i8 %19 to i32
  %21 = add nsw i32 %20, 4
  %22 = or i32 %18, %21
  br label %24

23:                                               ; preds = %11, %2
  br label %24

24:                                               ; preds = %23, %15
  %25 = phi i32 [ %22, %15 ], [ -1, %23 ]
  ret i32 %25
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
