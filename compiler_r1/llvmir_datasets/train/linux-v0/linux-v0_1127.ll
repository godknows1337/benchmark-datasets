; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1127.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/reset/sti/reset-syscfg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.syscfg_reset_controller_data = type { i8, i8, i32, %struct.syscfg_reset_channel_data* }
%struct.syscfg_reset_channel_data = type { i8*, %struct.reg_field, %struct.reg_field }
%struct.reg_field = type { i32, i32, i32, i32, i32 }
%struct.syscfg_reset_controller = type { %struct.reset_controller_dev, i8, %struct.syscfg_reset_channel* }
%struct.syscfg_reset_channel = type { %struct.regmap_field*, %struct.regmap_field* }
%struct.regmap_field = type opaque
%struct.regmap = type opaque

@syscfg_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* @syscfg_reset_dev, i32 (%struct.reset_controller_dev*, i64)* @syscfg_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @syscfg_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* @syscfg_reset_status }, align 8
@.str = private unnamed_addr constant [12 x i8] c"registered\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64

; Function Attrs: noinline nounwind optnone uwtable
define i32 @syscfg_reset_probe(%struct.platform_device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.platform_device*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  store %struct.platform_device* %0, %struct.platform_device** %3, align 8
  %6 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %7 = icmp ne %struct.platform_device* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.platform_device*, %struct.platform_device** %3, align 8
  %10 = getelementptr inbounds %struct.platform_device, %struct.platform_device* %9, i32 0, i32 3
  br label %12

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11, %8
  %13 = phi %struct.device* [ %10, %8 ], [ null, %11 ]
  store %struct.device* %13, %struct.device** %4, align 8
  %14 = load %struct.device*, %struct.device** %4, align 8
  %15 = icmp ne %struct.device* %14, null
  br i1 %15, label %16, label %21

16:                                               ; preds = %12
  %17 = load %struct.device*, %struct.device** %4, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 7
  %19 = load %struct.device_driver*, %struct.device_driver** %18, align 8
  %20 = icmp ne %struct.device_driver* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %16, %12
  store i32 -19, i32* %2, align 4
  br label %40

22:                                               ; preds = %16
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %23)
  store %struct.of_device_id* %24, %struct.of_device_id** %5, align 8
  %25 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %26 = icmp ne %struct.of_device_id* %25, null
  br i1 %26, label %27, label %32

27:                                               ; preds = %22
  %28 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %29 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %28, i32 0, i32 3
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %27, %22
  store i32 -22, i32* %2, align 4
  br label %40

33:                                               ; preds = %27
  %34 = load %struct.device*, %struct.device** %4, align 8
  %35 = load %struct.of_device_id*, %struct.of_device_id** %5, align 8
  %36 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.syscfg_reset_controller_data*
  %39 = call i32 @syscfg_reset_controller_register(%struct.device* %34, %struct.syscfg_reset_controller_data* %38)
  store i32 %39, i32* %2, align 4
  br label %40

40:                                               ; preds = %33, %32, %21
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscfg_reset_controller_register(%struct.device* %0, %struct.syscfg_reset_controller_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.syscfg_reset_controller_data*, align 8
  %6 = alloca %struct.syscfg_reset_controller*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca %struct.regmap_field*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.reg_field, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.syscfg_reset_controller_data* %1, %struct.syscfg_reset_controller_data** %5, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 104, i32 6291648)
  %15 = bitcast i8* %14 to %struct.syscfg_reset_controller*
  store %struct.syscfg_reset_controller* %15, %struct.syscfg_reset_controller** %6, align 8
  %16 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %17 = icmp ne %struct.syscfg_reset_controller* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %158

19:                                               ; preds = %2
  %20 = load %struct.device*, %struct.device** %4, align 8
  %21 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %22 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = call i8* @devm_kcalloc(%struct.device* %20, i64 %24, i64 16, i32 6291648)
  %26 = bitcast i8* %25 to %struct.syscfg_reset_channel*
  %27 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %28 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %27, i32 0, i32 2
  store %struct.syscfg_reset_channel* %26, %struct.syscfg_reset_channel** %28, align 8
  %29 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %30 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %29, i32 0, i32 2
  %31 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %30, align 8
  %32 = icmp ne %struct.syscfg_reset_channel* %31, null
  br i1 %32, label %34, label %33

33:                                               ; preds = %19
  store i32 -12, i32* %3, align 4
  br label %158

34:                                               ; preds = %19
  %35 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %36 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %36, i32 0, i32 0
  store %struct.reset_control_ops* @syscfg_reset_ops, %struct.reset_control_ops** %37, align 8
  %38 = load %struct.device*, %struct.device** %4, align 8
  %39 = getelementptr inbounds %struct.device, %struct.device* %38, i32 0, i32 26
  %40 = load %struct.device_node*, %struct.device_node** %39, align 8
  %41 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %42 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %42, i32 0, i32 5
  store %struct.device_node* %40, %struct.device_node** %43, align 8
  %44 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %45 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %48 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %48, i32 0, i32 8
  store i32 %46, i32* %49, align 8
  %50 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %51 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %50, i32 0, i32 1
  %52 = load i8, i8* %51, align 1
  %53 = trunc i8 %52 to i1
  %54 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %55 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %54, i32 0, i32 1
  %56 = zext i1 %53 to i8
  store i8 %56, i8* %55, align 8
  store i32 0, i32* %7, align 4
  br label %57

57:                                               ; preds = %145, %34
  %58 = load i32, i32* %7, align 4
  %59 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %60 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 4
  %62 = icmp slt i32 %58, %61
  br i1 %62, label %63, label %148

63:                                               ; preds = %57
  %64 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %65 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %64, i32 0, i32 3
  %66 = load %struct.syscfg_reset_channel_data*, %struct.syscfg_reset_channel_data** %65, align 8
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.syscfg_reset_channel_data, %struct.syscfg_reset_channel_data* %66, i64 %68
  %70 = getelementptr inbounds %struct.syscfg_reset_channel_data, %struct.syscfg_reset_channel_data* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  store i8* %71, i8** %11, align 8
  %72 = load i8*, i8** %11, align 8
  %73 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* %72)
  store %struct.regmap* %73, %struct.regmap** %9, align 8
  %74 = load %struct.regmap*, %struct.regmap** %9, align 8
  %75 = bitcast %struct.regmap* %74 to i8*
  %76 = call zeroext i1 @IS_ERR(i8* %75)
  br i1 %76, label %77, label %82

77:                                               ; preds = %63
  %78 = load %struct.regmap*, %struct.regmap** %9, align 8
  %79 = bitcast %struct.regmap* %78 to i8*
  %80 = call i64 @PTR_ERR(i8* %79)
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %3, align 4
  br label %158

82:                                               ; preds = %63
  %83 = load %struct.device*, %struct.device** %4, align 8
  %84 = load %struct.regmap*, %struct.regmap** %9, align 8
  %85 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %86 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %85, i32 0, i32 3
  %87 = load %struct.syscfg_reset_channel_data*, %struct.syscfg_reset_channel_data** %86, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.syscfg_reset_channel_data, %struct.syscfg_reset_channel_data* %87, i64 %89
  %91 = getelementptr inbounds %struct.syscfg_reset_channel_data, %struct.syscfg_reset_channel_data* %90, i32 0, i32 1
  %92 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %83, %struct.regmap* %84, %struct.reg_field* byval(%struct.reg_field) align 8 %91)
  store %struct.regmap_field* %92, %struct.regmap_field** %10, align 8
  %93 = load %struct.regmap_field*, %struct.regmap_field** %10, align 8
  %94 = bitcast %struct.regmap_field* %93 to i8*
  %95 = call zeroext i1 @IS_ERR(i8* %94)
  br i1 %95, label %96, label %101

96:                                               ; preds = %82
  %97 = load %struct.regmap_field*, %struct.regmap_field** %10, align 8
  %98 = bitcast %struct.regmap_field* %97 to i8*
  %99 = call i64 @PTR_ERR(i8* %98)
  %100 = trunc i64 %99 to i32
  store i32 %100, i32* %3, align 4
  br label %158

101:                                              ; preds = %82
  %102 = load %struct.regmap_field*, %struct.regmap_field** %10, align 8
  %103 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %104 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %103, i32 0, i32 2
  %105 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %104, align 8
  %106 = load i32, i32* %7, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %105, i64 %107
  %109 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %108, i32 0, i32 0
  store %struct.regmap_field* %102, %struct.regmap_field** %109, align 8
  %110 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %111 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %110, i32 0, i32 0
  %112 = load i8, i8* %111, align 8
  %113 = trunc i8 %112 to i1
  br i1 %113, label %115, label %114

114:                                              ; preds = %101
  br label %145

115:                                              ; preds = %101
  %116 = load %struct.device*, %struct.device** %4, align 8
  %117 = load %struct.regmap*, %struct.regmap** %9, align 8
  %118 = load %struct.syscfg_reset_controller_data*, %struct.syscfg_reset_controller_data** %5, align 8
  %119 = getelementptr inbounds %struct.syscfg_reset_controller_data, %struct.syscfg_reset_controller_data* %118, i32 0, i32 3
  %120 = load %struct.syscfg_reset_channel_data*, %struct.syscfg_reset_channel_data** %119, align 8
  %121 = load i32, i32* %7, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.syscfg_reset_channel_data, %struct.syscfg_reset_channel_data* %120, i64 %122
  %124 = getelementptr inbounds %struct.syscfg_reset_channel_data, %struct.syscfg_reset_channel_data* %123, i32 0, i32 2
  %125 = bitcast %struct.reg_field* %12 to i8*
  %126 = bitcast %struct.reg_field* %124 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %125, i8* align 4 %126, i64 20, i1 false)
  %127 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %116, %struct.regmap* %117, %struct.reg_field* byval(%struct.reg_field) align 8 %12)
  store %struct.regmap_field* %127, %struct.regmap_field** %10, align 8
  %128 = load %struct.regmap_field*, %struct.regmap_field** %10, align 8
  %129 = bitcast %struct.regmap_field* %128 to i8*
  %130 = call zeroext i1 @IS_ERR(i8* %129)
  br i1 %130, label %131, label %136

131:                                              ; preds = %115
  %132 = load %struct.regmap_field*, %struct.regmap_field** %10, align 8
  %133 = bitcast %struct.regmap_field* %132 to i8*
  %134 = call i64 @PTR_ERR(i8* %133)
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %3, align 4
  br label %158

136:                                              ; preds = %115
  %137 = load %struct.regmap_field*, %struct.regmap_field** %10, align 8
  %138 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %139 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %138, i32 0, i32 2
  %140 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %139, align 8
  %141 = load i32, i32* %7, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %140, i64 %142
  %144 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %143, i32 0, i32 1
  store %struct.regmap_field* %137, %struct.regmap_field** %144, align 8
  br label %145

145:                                              ; preds = %136, %114
  %146 = load i32, i32* %7, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %7, align 4
  br label %57

148:                                              ; preds = %57
  %149 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %150 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %149, i32 0, i32 0
  %151 = call i32 @reset_controller_register(%struct.reset_controller_dev* %150)
  store i32 %151, i32* %8, align 4
  %152 = load i32, i32* %8, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %156, label %154

154:                                              ; preds = %148
  %155 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %155, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  br label %156

156:                                              ; preds = %154, %148
  %157 = load i32, i32* %8, align 4
  store i32 %157, i32* %3, align 4
  br label %158

158:                                              ; preds = %156, %131, %96, %77, %33, %18
  %159 = load i32, i32* %3, align 4
  ret i32 %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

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

declare %struct.regmap_field* @devm_regmap_field_alloc(%struct.device*, %struct.regmap*, %struct.reg_field* byval(%struct.reg_field) align 8) #1

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscfg_reset_dev(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call i32 @syscfg_reset_assert(%struct.reset_controller_dev* %7, i64 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %3, align 4
  br label %18

14:                                               ; preds = %2
  %15 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %16 = load i64, i64* %5, align 8
  %17 = call i32 @syscfg_reset_deassert(%struct.reset_controller_dev* %15, i64 %16)
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %14, %12
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscfg_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @syscfg_reset_program_hw(%struct.reset_controller_dev* %5, i64 %6, i32 1)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscfg_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.reset_controller_dev*, align 8
  %4 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i32 @syscfg_reset_program_hw(%struct.reset_controller_dev* %5, i64 %6, i32 0)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscfg_reset_status(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.syscfg_reset_controller*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.syscfg_reset_controller*, align 8
  %9 = alloca %struct.syscfg_reset_channel*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store i64 %1, i64* %5, align 8
  %12 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %13 = bitcast %struct.reset_controller_dev* %12 to i8*
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.syscfg_reset_controller*
  store %struct.syscfg_reset_controller* %18, %struct.syscfg_reset_controller** %8, align 8
  %19 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %8, align 8
  store %struct.syscfg_reset_controller* %19, %struct.syscfg_reset_controller** %6, align 8
  store i32 0, i32* %10, align 4
  %20 = load i64, i64* %5, align 8
  %21 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %22 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = icmp uge i64 %20, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %15
  store i32 -22, i32* %3, align 4
  br label %70

27:                                               ; preds = %15
  %28 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %29 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %28, i32 0, i32 2
  %30 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %29, align 8
  %31 = load i64, i64* %5, align 8
  %32 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %30, i64 %31
  store %struct.syscfg_reset_channel* %32, %struct.syscfg_reset_channel** %9, align 8
  %33 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %9, align 8
  %34 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %33, i32 0, i32 1
  %35 = load %struct.regmap_field*, %struct.regmap_field** %34, align 8
  %36 = icmp ne %struct.regmap_field* %35, null
  br i1 %36, label %37, label %42

37:                                               ; preds = %27
  %38 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %9, align 8
  %39 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %38, i32 0, i32 1
  %40 = load %struct.regmap_field*, %struct.regmap_field** %39, align 8
  %41 = call i32 @regmap_field_read(%struct.regmap_field* %40, i32* %10)
  store i32 %41, i32* %11, align 4
  br label %47

42:                                               ; preds = %27
  %43 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %9, align 8
  %44 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %43, i32 0, i32 0
  %45 = load %struct.regmap_field*, %struct.regmap_field** %44, align 8
  %46 = call i32 @regmap_field_read(%struct.regmap_field* %45, i32* %10)
  store i32 %46, i32* %11, align 4
  br label %47

47:                                               ; preds = %42, %37
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = load i32, i32* %11, align 4
  store i32 %51, i32* %3, align 4
  br label %70

52:                                               ; preds = %47
  %53 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %6, align 8
  %54 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %53, i32 0, i32 1
  %55 = load i8, i8* %54, align 8
  %56 = trunc i8 %55 to i1
  br i1 %56, label %57, label %62

57:                                               ; preds = %52
  %58 = load i32, i32* %10, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = zext i1 %60 to i32
  br label %68

62:                                               ; preds = %52
  %63 = load i32, i32* %10, align 4
  %64 = icmp ne i32 %63, 0
  %65 = xor i1 %64, true
  %66 = xor i1 %65, true
  %67 = zext i1 %66 to i32
  br label %68

68:                                               ; preds = %62, %57
  %69 = phi i32 [ %61, %57 ], [ %67, %62 ]
  store i32 %69, i32* %3, align 4
  br label %70

70:                                               ; preds = %68, %50, %26
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @syscfg_reset_program_hw(%struct.reset_controller_dev* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.reset_controller_dev*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.syscfg_reset_controller*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.syscfg_reset_controller*, align 8
  %12 = alloca %struct.syscfg_reset_channel*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  %23 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %6, align 8
  %24 = bitcast %struct.reset_controller_dev* %23 to i8*
  store i8* %24, i8** %10, align 8
  br label %25

25:                                               ; preds = %3
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.syscfg_reset_controller*
  store %struct.syscfg_reset_controller* %29, %struct.syscfg_reset_controller** %11, align 8
  %30 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %11, align 8
  store %struct.syscfg_reset_controller* %30, %struct.syscfg_reset_controller** %9, align 8
  %31 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %9, align 8
  %32 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %31, i32 0, i32 1
  %33 = load i8, i8* %32, align 8
  %34 = trunc i8 %33 to i1
  br i1 %34, label %35, label %40

35:                                               ; preds = %26
  %36 = load i32, i32* %8, align 4
  %37 = icmp ne i32 %36, 0
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  br label %46

40:                                               ; preds = %26
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  br label %46

46:                                               ; preds = %40, %35
  %47 = phi i32 [ %39, %35 ], [ %45, %40 ]
  store i32 %47, i32* %13, align 4
  %48 = load i64, i64* %7, align 8
  %49 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %6, align 8
  %50 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %49, i32 0, i32 8
  %51 = load i32, i32* %50, align 8
  %52 = zext i32 %51 to i64
  %53 = icmp uge i64 %48, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %46
  store i32 -22, i32* %5, align 4
  br label %113

55:                                               ; preds = %46
  %56 = load %struct.syscfg_reset_controller*, %struct.syscfg_reset_controller** %9, align 8
  %57 = getelementptr inbounds %struct.syscfg_reset_controller, %struct.syscfg_reset_controller* %56, i32 0, i32 2
  %58 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %57, align 8
  %59 = load i64, i64* %7, align 8
  %60 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %58, i64 %59
  store %struct.syscfg_reset_channel* %60, %struct.syscfg_reset_channel** %12, align 8
  %61 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %12, align 8
  %62 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %61, i32 0, i32 0
  %63 = load %struct.regmap_field*, %struct.regmap_field** %62, align 8
  %64 = load i32, i32* %13, align 4
  %65 = call i32 @regmap_field_update_bits_base(%struct.regmap_field* %63, i32 -1, i32 %64, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %14, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %55
  %69 = load i32, i32* %14, align 4
  store i32 %69, i32* %5, align 4
  br label %113

70:                                               ; preds = %55
  %71 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %12, align 8
  %72 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %71, i32 0, i32 1
  %73 = load %struct.regmap_field*, %struct.regmap_field** %72, align 8
  %74 = icmp ne %struct.regmap_field* %73, null
  br i1 %74, label %75, label %112

75:                                               ; preds = %70
  %76 = load volatile i64, i64* @jiffies, align 64
  store i32 1000, i32* %4, align 4
  %77 = load i32, i32* %4, align 4
  %78 = call i64 @__msecs_to_jiffies(i32 %77) #4
  %79 = add i64 %76, %78
  store i64 %79, i64* %15, align 8
  br label %80

80:                                               ; preds = %110, %75
  %81 = load %struct.syscfg_reset_channel*, %struct.syscfg_reset_channel** %12, align 8
  %82 = getelementptr inbounds %struct.syscfg_reset_channel, %struct.syscfg_reset_channel* %81, i32 0, i32 1
  %83 = load %struct.regmap_field*, %struct.regmap_field** %82, align 8
  %84 = call i32 @regmap_field_read(%struct.regmap_field* %83, i32* %16)
  store i32 %84, i32* %14, align 4
  %85 = load i32, i32* %14, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %80
  %88 = load i32, i32* %14, align 4
  store i32 %88, i32* %5, align 4
  br label %113

89:                                               ; preds = %80
  %90 = load i32, i32* %16, align 4
  %91 = load i32, i32* %13, align 4
  %92 = icmp eq i32 %90, %91
  br i1 %92, label %93, label %94

93:                                               ; preds = %89
  br label %111

94:                                               ; preds = %89
  %95 = icmp eq i64* %17, %18
  %96 = zext i1 %95 to i32
  store i32 1, i32* %19, align 4
  %97 = load i32, i32* %19, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %110

99:                                               ; preds = %94
  %100 = icmp eq i64* %20, %21
  %101 = zext i1 %100 to i32
  store i32 1, i32* %22, align 4
  %102 = load i32, i32* %22, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %99
  %105 = load i64, i64* %15, align 8
  %106 = load volatile i64, i64* @jiffies, align 64
  %107 = sub i64 %105, %106
  %108 = icmp slt i64 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %104
  store i32 -62, i32* %5, align 4
  br label %113

110:                                              ; preds = %104, %99, %94
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  br label %80

111:                                              ; preds = %93
  br label %112

112:                                              ; preds = %111, %70
  store i32 0, i32* %5, align 4
  br label %113

113:                                              ; preds = %112, %109, %87, %68, %54
  %114 = load i32, i32* %5, align 4
  ret i32 %114
}

declare i32 @regmap_field_update_bits_base(%struct.regmap_field*, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_field_read(%struct.regmap_field*, i32*) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1048254}
