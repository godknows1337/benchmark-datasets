; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2897.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/netronome/nfp/nfpcore/nfp_hwinfo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nfp_hwinfo = type { [0 x i8], i32, i32, i32, i32, [0 x i8] }
%struct.nfp_cpp = type opaque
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
%struct.nfp_resource = type opaque

@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str = private unnamed_addr constant [30 x i8] c"nfp_hwinfo: NFP access error\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"nfp.info\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"nfp_hwinfo: Unknown HWInfo version: 0x%08x\0A\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"nfp_hwinfo: Unsupported hwinfo size %u > %u\0A\00", align 1
@.str.4 = private unnamed_addr constant [81 x i8] c"nfp_hwinfo: Corrupt hwinfo table (CRC mismatch), calculated 0x%x, expected 0x%x\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"nfp_hwinfo: Bad HWINFO - overflowing key\0A\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"nfp_hwinfo: Bad HWINFO - overflowing value\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfp_hwinfo* @nfp_hwinfo_read(%struct.nfp_cpp* %0) #0 {
  %2 = alloca %struct.nfp_hwinfo*, align 8
  %3 = alloca %struct.nfp_cpp*, align 8
  %4 = alloca %struct.nfp_hwinfo*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %3, align 8
  store i64 0, i64* %5, align 8
  %7 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %8 = call %struct.nfp_hwinfo* @hwinfo_fetch(%struct.nfp_cpp* %7, i64* %5)
  store %struct.nfp_hwinfo* %8, %struct.nfp_hwinfo** %4, align 8
  %9 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %10 = icmp ne %struct.nfp_hwinfo* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %1
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %2, align 8
  br label %25

12:                                               ; preds = %1
  %13 = load %struct.nfp_cpp*, %struct.nfp_cpp** %3, align 8
  %14 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %15 = load i64, i64* %5, align 8
  %16 = trunc i64 %15 to i32
  %17 = call i32 @hwinfo_db_validate(%struct.nfp_cpp* %13, %struct.nfp_hwinfo* %14, i32 %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %12
  %21 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %22 = bitcast %struct.nfp_hwinfo* %21 to i8*
  call void @kfree(i8* %22)
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %2, align 8
  br label %25

23:                                               ; preds = %12
  %24 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  store %struct.nfp_hwinfo* %24, %struct.nfp_hwinfo** %2, align 8
  br label %25

25:                                               ; preds = %23, %20, %11
  %26 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %2, align 8
  ret %struct.nfp_hwinfo* %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nfp_hwinfo* @hwinfo_fetch(%struct.nfp_cpp* %0, i64* %1) #0 {
  %3 = alloca %struct.nfp_hwinfo*, align 8
  %4 = alloca %struct.nfp_cpp*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.nfp_hwinfo*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %4, align 8
  store i64* %1, i64** %5, align 8
  %16 = load volatile i64, i64* @jiffies, align 64
  %17 = add i64 %16, 5000
  store i64 %17, i64* %6, align 8
  br label %18

18:                                               ; preds = %52, %2
  %19 = load volatile i64, i64* @jiffies, align 64
  store i64 %19, i64* %9, align 8
  %20 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %21 = load i64*, i64** %5, align 8
  %22 = call %struct.nfp_hwinfo* @hwinfo_try_fetch(%struct.nfp_cpp* %20, i64* %21)
  store %struct.nfp_hwinfo* %22, %struct.nfp_hwinfo** %7, align 8
  %23 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %7, align 8
  %24 = icmp ne %struct.nfp_hwinfo* %23, null
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %7, align 8
  store %struct.nfp_hwinfo* %26, %struct.nfp_hwinfo** %3, align 8
  br label %53

27:                                               ; preds = %18
  %28 = call i64 @msleep_interruptible(i32 100)
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %47, label %32

32:                                               ; preds = %27
  %33 = icmp eq i64* %10, %11
  %34 = zext i1 %33 to i32
  store i32 1, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %32
  %38 = icmp eq i64* %13, %14
  %39 = zext i1 %38 to i32
  store i32 1, i32* %15, align 4
  %40 = load i32, i32* %15, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %52

42:                                               ; preds = %37
  %43 = load i64, i64* %6, align 8
  %44 = load i64, i64* %9, align 8
  %45 = sub i64 %43, %44
  %46 = icmp slt i64 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %42, %27
  %48 = load %struct.nfp_cpp*, %struct.nfp_cpp** %4, align 8
  %49 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %48)
  %50 = getelementptr inbounds %struct.device, %struct.device* %49, i32 0, i32 0
  %51 = load %struct.device*, %struct.device** %50, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0))
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %3, align 8
  br label %53

52:                                               ; preds = %42, %37, %32
  br label %18

53:                                               ; preds = %47, %25
  %54 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %3, align 8
  ret %struct.nfp_hwinfo* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hwinfo_db_validate(%struct.nfp_cpp* %0, %struct.nfp_hwinfo* %1, i32 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.nfp_cpp*, align 8
  %10 = alloca %struct.nfp_hwinfo*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %9, align 8
  store %struct.nfp_hwinfo* %1, %struct.nfp_hwinfo** %10, align 8
  store i32 %2, i32* %11, align 4
  %14 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %10, align 8
  %15 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %12, align 4
  %17 = load i32, i32* %12, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp ugt i32 %17, %18
  br i1 %19, label %20, label %27

20:                                               ; preds = %3
  %21 = load %struct.nfp_cpp*, %struct.nfp_cpp** %9, align 8
  %22 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %21)
  %23 = getelementptr inbounds %struct.device, %struct.device* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = load i32, i32* %12, align 4
  %26 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i32 %25, i32 %26)
  store i32 -22, i32* %8, align 4
  br label %70

27:                                               ; preds = %3
  %28 = load i32, i32* %12, align 4
  %29 = zext i32 %28 to i64
  %30 = sub i64 %29, 4
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %12, align 4
  %32 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %10, align 8
  %33 = bitcast %struct.nfp_hwinfo* %32 to i8*
  %34 = load i32, i32* %12, align 4
  %35 = zext i32 %34 to i64
  %36 = call i32 @crc32_posix(i8* %33, i64 %35)
  store i32 %36, i32* %13, align 4
  %37 = load i32, i32* %13, align 4
  %38 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %10, align 8
  %39 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %38, i32 0, i32 0
  %40 = getelementptr inbounds [0 x i8], [0 x i8]* %39, i32 0, i32 0
  %41 = load i32, i32* %12, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8* %43, i8** %7, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = bitcast i8* %44 to i32*
  store i32* %45, i32** %6, align 8
  %46 = load i32*, i32** %6, align 8
  %47 = load i32, i32* %46, align 4
  %48 = icmp ne i32 %37, %47
  br i1 %48, label %49, label %65

49:                                               ; preds = %27
  %50 = load %struct.nfp_cpp*, %struct.nfp_cpp** %9, align 8
  %51 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %50)
  %52 = getelementptr inbounds %struct.device, %struct.device* %51, i32 0, i32 0
  %53 = load %struct.device*, %struct.device** %52, align 8
  %54 = load i32, i32* %13, align 4
  %55 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %10, align 8
  %56 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %55, i32 0, i32 0
  %57 = getelementptr inbounds [0 x i8], [0 x i8]* %56, i32 0, i32 0
  %58 = load i32, i32* %12, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  store i8* %60, i8** %5, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = bitcast i8* %61 to i32*
  store i32* %62, i32** %4, align 8
  %63 = load i32*, i32** %4, align 8
  %64 = load i32, i32* %63, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @.str.4, i32 0, i32 0), i32 %54, i32 %64)
  store i32 -22, i32* %8, align 4
  br label %70

65:                                               ; preds = %27
  %66 = load %struct.nfp_cpp*, %struct.nfp_cpp** %9, align 8
  %67 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %10, align 8
  %68 = load i32, i32* %12, align 4
  %69 = call i32 @hwinfo_db_walk(%struct.nfp_cpp* %66, %struct.nfp_hwinfo* %67, i32 %68)
  store i32 %69, i32* %8, align 4
  br label %70

70:                                               ; preds = %65, %49, %20
  %71 = load i32, i32* %8, align 4
  ret i32 %71
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfp_hwinfo_lookup(%struct.nfp_hwinfo* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nfp_hwinfo*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.nfp_hwinfo* %0, %struct.nfp_hwinfo** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %10 = icmp ne %struct.nfp_hwinfo* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %2
  store i8* null, i8** %3, align 8
  br label %59

15:                                               ; preds = %11
  %16 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %17 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %16, i32 0, i32 5
  %18 = getelementptr inbounds [0 x i8], [0 x i8]* %17, i32 0, i32 0
  %19 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %20 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %18, i64 %22
  %24 = getelementptr inbounds i8, i8* %23, i64 -4
  store i8* %24, i8** %8, align 8
  %25 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %4, align 8
  %26 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %25, i32 0, i32 5
  %27 = getelementptr inbounds [0 x i8], [0 x i8]* %26, i32 0, i32 0
  store i8* %27, i8** %6, align 8
  br label %28

28:                                               ; preds = %52, %15
  %29 = load i8*, i8** %6, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  %34 = load i8*, i8** %6, align 8
  %35 = load i8*, i8** %8, align 8
  %36 = icmp ult i8* %34, %35
  br label %37

37:                                               ; preds = %33, %28
  %38 = phi i1 [ false, %28 ], [ %36, %33 ]
  br i1 %38, label %39, label %58

39:                                               ; preds = %37
  %40 = load i8*, i8** %6, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = call i64 @strlen(i8* %41)
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8* %44, i8** %7, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = call i32 @strcmp(i8* %45, i8* %46)
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %39
  %50 = load i8*, i8** %7, align 8
  store i8* %50, i8** %3, align 8
  br label %59

51:                                               ; preds = %39
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %7, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = call i64 @strlen(i8* %54)
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  store i8* %57, i8** %6, align 8
  br label %28

58:                                               ; preds = %37
  store i8* null, i8** %3, align 8
  br label %59

59:                                               ; preds = %58, %49, %14
  %60 = load i8*, i8** %3, align 8
  ret i8* %60
}

declare i64 @strlen(i8*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @nfp_hwinfo_get_packed_strings(%struct.nfp_hwinfo* %0) #0 {
  %2 = alloca %struct.nfp_hwinfo*, align 8
  store %struct.nfp_hwinfo* %0, %struct.nfp_hwinfo** %2, align 8
  %3 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %3, i32 0, i32 5
  %5 = getelementptr inbounds [0 x i8], [0 x i8]* %4, i32 0, i32 0
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfp_hwinfo_get_packed_str_size(%struct.nfp_hwinfo* %0) #0 {
  %2 = alloca %struct.nfp_hwinfo*, align 8
  store %struct.nfp_hwinfo* %0, %struct.nfp_hwinfo** %2, align 8
  %3 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = sub i64 %6, 4
  %8 = trunc i64 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nfp_hwinfo* @hwinfo_try_fetch(%struct.nfp_cpp* %0, i64* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_hwinfo*, align 8
  %6 = alloca %struct.nfp_cpp*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.nfp_hwinfo*, align 8
  %9 = alloca %struct.nfp_resource*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %6, align 8
  store i64* %1, i64** %7, align 8
  %14 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %15 = call %struct.nfp_resource* @nfp_resource_acquire(%struct.nfp_cpp* %14, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  store %struct.nfp_resource* %15, %struct.nfp_resource** %9, align 8
  %16 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %17 = bitcast %struct.nfp_resource* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %33, label %19

19:                                               ; preds = %2
  %20 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %21 = call i32 @nfp_resource_cpp_id(%struct.nfp_resource* %20)
  store i32 %21, i32* %11, align 4
  %22 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %23 = call i64 @nfp_resource_address(%struct.nfp_resource* %22)
  store i64 %23, i64* %10, align 8
  %24 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %25 = call i64 @nfp_resource_size(%struct.nfp_resource* %24)
  %26 = load i64*, i64** %7, align 8
  store i64 %25, i64* %26, align 8
  %27 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  call void @nfp_resource_release(%struct.nfp_resource* %27)
  %28 = load i64*, i64** %7, align 8
  %29 = load i64, i64* %28, align 8
  %30 = icmp ult i64 %29, 256
  br i1 %30, label %31, label %32

31:                                               ; preds = %19
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %5, align 8
  br label %97

32:                                               ; preds = %19
  br label %42

33:                                               ; preds = %2
  %34 = load %struct.nfp_resource*, %struct.nfp_resource** %9, align 8
  %35 = bitcast %struct.nfp_resource* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = icmp eq i64 %36, -2
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  store i32 117448705, i32* %11, align 4
  store i64 196608, i64* %10, align 8
  %39 = load i64*, i64** %7, align 8
  store i64 57344, i64* %39, align 8
  br label %41

40:                                               ; preds = %33
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %5, align 8
  br label %97

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %41, %32
  %43 = load i64*, i64** %7, align 8
  %44 = load i64, i64* %43, align 8
  %45 = add i64 %44, 1
  store i64 %45, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %46 = load i64, i64* %3, align 8
  %47 = load i32, i32* %4, align 4
  %48 = call noalias i8* @__kmalloc(i64 %46, i32 %47) #4
  %49 = ptrtoint i8* %48 to i64
  %50 = and i64 %49, 7
  %51 = icmp eq i64 %50, 0
  call void @llvm.assume(i1 %51) #4
  store i8* %48, i8** %13, align 8
  %52 = load i8*, i8** %13, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %42
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %5, align 8
  br label %97

55:                                               ; preds = %42
  %56 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %57 = load i32, i32* %11, align 4
  %58 = load i64, i64* %10, align 8
  %59 = load i8*, i8** %13, align 8
  %60 = load i64*, i64** %7, align 8
  %61 = load i64, i64* %60, align 8
  %62 = call i32 @nfp_cpp_read(%struct.nfp_cpp* %56, i32 %57, i64 %58, i8* %59, i64 %61)
  store i32 %62, i32* %12, align 4
  %63 = load i32, i32* %12, align 4
  %64 = sext i32 %63 to i64
  %65 = load i64*, i64** %7, align 8
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %64, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %55
  br label %95

69:                                               ; preds = %55
  %70 = load i8*, i8** %13, align 8
  %71 = bitcast i8* %70 to %struct.nfp_hwinfo*
  store %struct.nfp_hwinfo* %71, %struct.nfp_hwinfo** %8, align 8
  %72 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %8, align 8
  %73 = call zeroext i1 @nfp_hwinfo_is_updating(%struct.nfp_hwinfo* %72)
  br i1 %73, label %74, label %75

74:                                               ; preds = %69
  br label %95

75:                                               ; preds = %69
  %76 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %8, align 8
  %77 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = icmp ne i32 %78, 1212744192
  br i1 %79, label %80, label %88

80:                                               ; preds = %75
  %81 = load %struct.nfp_cpp*, %struct.nfp_cpp** %6, align 8
  %82 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %81)
  %83 = getelementptr inbounds %struct.device, %struct.device* %82, i32 0, i32 0
  %84 = load %struct.device*, %struct.device** %83, align 8
  %85 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %8, align 8
  %86 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %84, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i32 %87)
  br label %95

88:                                               ; preds = %75
  %89 = load i8*, i8** %13, align 8
  %90 = load i64*, i64** %7, align 8
  %91 = load i64, i64* %90, align 8
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  store i8 0, i8* %92, align 1
  %93 = load i8*, i8** %13, align 8
  %94 = bitcast i8* %93 to %struct.nfp_hwinfo*
  store %struct.nfp_hwinfo* %94, %struct.nfp_hwinfo** %5, align 8
  br label %97

95:                                               ; preds = %80, %74, %68
  %96 = load i8*, i8** %13, align 8
  call void @kfree(i8* %96)
  store %struct.nfp_hwinfo* null, %struct.nfp_hwinfo** %5, align 8
  br label %97

97:                                               ; preds = %95, %88, %54, %40, %31
  %98 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %5, align 8
  ret %struct.nfp_hwinfo* %98
}

declare i64 @msleep_interruptible(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.device* @nfp_cpp_device(%struct.nfp_cpp*) #1

declare %struct.nfp_resource* @nfp_resource_acquire(%struct.nfp_cpp*, i8*) #1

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

declare i32 @nfp_resource_cpp_id(%struct.nfp_resource*) #1

declare i64 @nfp_resource_address(%struct.nfp_resource*) #1

declare i64 @nfp_resource_size(%struct.nfp_resource*) #1

declare void @nfp_resource_release(%struct.nfp_resource*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @nfp_cpp_read(%struct.nfp_cpp*, i32, i64, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @nfp_hwinfo_is_updating(%struct.nfp_hwinfo* %0) #0 {
  %2 = alloca %struct.nfp_hwinfo*, align 8
  store %struct.nfp_hwinfo* %0, %struct.nfp_hwinfo** %2, align 8
  %3 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %2, align 8
  %4 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = and i64 %6, 1
  %8 = icmp ne i64 %7, 0
  ret i1 %8
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crc32_posix(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @crc32_be(i32 0, i8* %5, i64 %6) #5
  %8 = load i64, i64* %4, align 8
  %9 = call i32 @crc32_posix_end(i32 %7, i64 %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hwinfo_db_walk(%struct.nfp_cpp* %0, %struct.nfp_hwinfo* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nfp_cpp*, align 8
  %6 = alloca %struct.nfp_hwinfo*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.nfp_cpp* %0, %struct.nfp_cpp** %5, align 8
  store %struct.nfp_hwinfo* %1, %struct.nfp_hwinfo** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %6, align 8
  %12 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %11, i32 0, i32 5
  %13 = getelementptr inbounds [0 x i8], [0 x i8]* %12, i32 0, i32 0
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  store i8* %16, i8** %10, align 8
  %17 = load %struct.nfp_hwinfo*, %struct.nfp_hwinfo** %6, align 8
  %18 = getelementptr inbounds %struct.nfp_hwinfo, %struct.nfp_hwinfo* %17, i32 0, i32 5
  %19 = getelementptr inbounds [0 x i8], [0 x i8]* %18, i32 0, i32 0
  store i8* %19, i8** %8, align 8
  br label %20

20:                                               ; preds = %59, %3
  %21 = load i8*, i8** %8, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load i8*, i8** %8, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = icmp ult i8* %26, %27
  br label %29

29:                                               ; preds = %25, %20
  %30 = phi i1 [ false, %20 ], [ %28, %25 ]
  br i1 %30, label %31, label %65

31:                                               ; preds = %29
  %32 = load i8*, i8** %8, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = call i64 @strlen(i8* %33)
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  store i8* %36, i8** %9, align 8
  %37 = load i8*, i8** %9, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = icmp uge i8* %37, %38
  br i1 %39, label %40, label %45

40:                                               ; preds = %31
  %41 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %42 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %41)
  %43 = getelementptr inbounds %struct.device, %struct.device* %42, i32 0, i32 0
  %44 = load %struct.device*, %struct.device** %43, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %44, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %66

45:                                               ; preds = %31
  %46 = load i8*, i8** %9, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = call i64 @strlen(i8* %47)
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  %51 = load i8*, i8** %10, align 8
  %52 = icmp ugt i8* %50, %51
  br i1 %52, label %53, label %58

53:                                               ; preds = %45
  %54 = load %struct.nfp_cpp*, %struct.nfp_cpp** %5, align 8
  %55 = call %struct.device* @nfp_cpp_device(%struct.nfp_cpp* %54)
  %56 = getelementptr inbounds %struct.device, %struct.device* %55, i32 0, i32 0
  %57 = load %struct.device*, %struct.device** %56, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %57, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %66

58:                                               ; preds = %45
  br label %59

59:                                               ; preds = %58
  %60 = load i8*, i8** %9, align 8
  %61 = load i8*, i8** %9, align 8
  %62 = call i64 @strlen(i8* %61)
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  store i8* %64, i8** %8, align 8
  br label %20

65:                                               ; preds = %29
  store i32 0, i32* %4, align 4
  br label %66

66:                                               ; preds = %65, %53, %40
  %67 = load i32, i32* %4, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crc32_posix_end(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  br label %6

6:                                                ; preds = %9, %2
  %7 = load i64, i64* %4, align 8
  %8 = icmp ne i64 %7, 0
  br i1 %8, label %9, label %17

9:                                                ; preds = %6
  %10 = load i64, i64* %4, align 8
  %11 = and i64 %10, 255
  %12 = trunc i64 %11 to i8
  store i8 %12, i8* %5, align 1
  %13 = load i32, i32* %3, align 4
  %14 = call i32 @crc32_be(i32 %13, i8* %5, i64 1) #5
  store i32 %14, i32* %3, align 4
  %15 = load i64, i64* %4, align 8
  %16 = lshr i64 %15, 8
  store i64 %16, i64* %4, align 8
  br label %6

17:                                               ; preds = %6
  %18 = load i32, i32* %3, align 4
  %19 = xor i32 %18, -1
  ret i32 %19
}

; Function Attrs: nounwind readonly
declare i32 @crc32_be(i32, i8*, i64) #3

declare void @_dev_warn(%struct.device*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
