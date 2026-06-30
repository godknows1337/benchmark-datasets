; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8110.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/armada-37xx-cpufreq.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_armada37xx_cpufreq_driver_init7:\09\09\09"
module asm ".long\09armada37xx_cpufreq_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.armada37xx_cpufreq_state = type { %struct.regmap*, i32, i32, i32, i32 }
%struct.regmap = type opaque
%struct.armada_37xx_dvfs = type { i32, [4 x i8], [4 x i32] }
%struct.cpufreq_dt_platform_data = type { i8, i32 (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)* }
%struct.cpufreq_policy = type { [1 x %struct.cpumask], [1 x %struct.cpumask], [1 x %struct.cpumask], i32, i32, %struct.clk*, %struct.cpufreq_cpuinfo, i32, i32, i32, i32, i32, i32, i32, %struct.cpufreq_governor*, i8*, [16 x i8], %struct.work_struct, %struct.cpufreq_user_policy, %struct.cpufreq_frequency_table*, i32, %struct.list_head, %struct.kobject, %struct.completion, %struct.rw_semaphore, i8, i8, i32, i8, i32, i32, i8, %struct.spinlock, %struct.wait_queue_head, %struct.task_struct*, %struct.cpufreq_stats*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.clk = type opaque
%struct.cpufreq_cpuinfo = type { i32, i32, i32 }
%struct.cpufreq_governor = type { [16 x i8], {}*, void (%struct.cpufreq_policy*)*, {}*, void (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i64 (%struct.cpufreq_policy*, i8*)*, i32 (%struct.cpufreq_policy*, i32)*, i8, %struct.list_head, %struct.module* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.attribute = type { i8*, i16 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.44 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.44 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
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
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.cpufreq_user_policy = type { i32, i32 }
%struct.cpufreq_frequency_table = type { i32, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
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
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.42 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.cpufreq_stats = type opaque
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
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
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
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
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }

@__addressable_armada37xx_cpufreq_driver_init470 = internal global i8* bitcast (i32 ()* @armada37xx_cpufreq_driver_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [26 x i8] c"marvell,armada-3700-nb-pm\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"marvell,armada-3700-avs\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"\016Syscon failed for Adapting Voltage Scaling: skip it\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"Cannot get CPU\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Cannot get clock for CPU0\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"Failed to get clock rate for CPU\0A\00", align 1
@armada37xx_cpufreq_state = internal global %struct.armada37xx_cpufreq_state* null, align 8
@avs_map = internal global [52 x i32] [i32 747, i32 758, i32 770, i32 782, i32 793, i32 805, i32 817, i32 828, i32 840, i32 852, i32 863, i32 875, i32 887, i32 898, i32 910, i32 922, i32 933, i32 945, i32 957, i32 968, i32 980, i32 992, i32 1003, i32 1015, i32 1027, i32 1038, i32 1050, i32 1062, i32 1073, i32 1085, i32 1097, i32 1108, i32 1120, i32 1132, i32 1143, i32 1155, i32 1167, i32 1178, i32 1190, i32 1202, i32 1213, i32 1225, i32 1237, i32 1248, i32 1260, i32 1272, i32 1283, i32 1295, i32 1307, i32 1318, i32 1330, i32 1342], align 16
@.str.6 = private unnamed_addr constant [11 x i8] c"cpufreq-dt\00", align 1
@armada_37xx_dvfs = internal global [4 x %struct.armada_37xx_dvfs] [%struct.armada_37xx_dvfs { i32 1200000000, [4 x i8] c"\01\02\04\06", [4 x i32] zeroinitializer }, %struct.armada_37xx_dvfs { i32 1000000000, [4 x i8] c"\01\02\04\05", [4 x i32] zeroinitializer }, %struct.armada_37xx_dvfs { i32 800000000, [4 x i8] c"\01\02\03\04", [4 x i32] zeroinitializer }, %struct.armada_37xx_dvfs { i32 600000000, [4 x i8] c"\02\04\05\06", [4 x i32] zeroinitializer }], align 16
@.str.7 = private unnamed_addr constant [36 x i8] c"\013Unsupported CPU frequency %d MHz\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"\013L0 VDD MIN %d is not correct.\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_armada37xx_cpufreq_driver_init470 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @armada37xx_cpufreq_driver_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpufreq_dt_platform_data, align 8
  %5 = alloca %struct.armada_37xx_dvfs*, align 8
  %6 = alloca %struct.platform_device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.regmap*, align 8
  %10 = alloca %struct.regmap*, align 8
  %11 = alloca %struct.device*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.clk*, align 8
  %15 = alloca i64, align 8
  %16 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0))
  store %struct.regmap* %16, %struct.regmap** %9, align 8
  %17 = load %struct.regmap*, %struct.regmap** %9, align 8
  %18 = bitcast %struct.regmap* %17 to i8*
  %19 = call zeroext i1 @IS_ERR(i8* %18)
  br i1 %19, label %20, label %21

20:                                               ; preds = %0
  store i32 -19, i32* %3, align 4
  br label %162

21:                                               ; preds = %0
  %22 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  store %struct.regmap* %22, %struct.regmap** %10, align 8
  %23 = load %struct.regmap*, %struct.regmap** %10, align 8
  %24 = bitcast %struct.regmap* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %28

26:                                               ; preds = %21
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i32 0, i32 0)) #5
  store %struct.regmap* null, %struct.regmap** %10, align 8
  br label %28

28:                                               ; preds = %26, %21
  %29 = load %struct.regmap*, %struct.regmap** %9, align 8
  call void @armada37xx_cpufreq_disable_dvfs(%struct.regmap* %29)
  %30 = call %struct.device* @get_cpu_device(i32 0)
  store %struct.device* %30, %struct.device** %11, align 8
  %31 = load %struct.device*, %struct.device** %11, align 8
  %32 = icmp ne %struct.device* %31, null
  br i1 %32, label %35, label %33

33:                                               ; preds = %28
  %34 = load %struct.device*, %struct.device** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %34, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %162

35:                                               ; preds = %28
  %36 = load %struct.device*, %struct.device** %11, align 8
  %37 = call %struct.clk* @clk_get(%struct.device* %36, i8* null)
  store %struct.clk* %37, %struct.clk** %14, align 8
  %38 = load %struct.clk*, %struct.clk** %14, align 8
  %39 = bitcast %struct.clk* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %47

41:                                               ; preds = %35
  %42 = load %struct.device*, %struct.device** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %42, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0))
  %43 = load %struct.clk*, %struct.clk** %14, align 8
  %44 = bitcast %struct.clk* %43 to i8*
  %45 = call i64 @PTR_ERR(i8* %44)
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %3, align 4
  br label %162

47:                                               ; preds = %35
  %48 = load %struct.clk*, %struct.clk** %14, align 8
  %49 = call i64 @clk_get_rate(%struct.clk* %48)
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %47
  %54 = load %struct.device*, %struct.device** %11, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %54, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  %55 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_put(%struct.clk* %55)
  store i32 -22, i32* %3, align 4
  br label %162

56:                                               ; preds = %47
  %57 = load i32, i32* %8, align 4
  %58 = call %struct.armada_37xx_dvfs* @armada_37xx_cpu_freq_info_get(i32 %57)
  store %struct.armada_37xx_dvfs* %58, %struct.armada_37xx_dvfs** %5, align 8
  %59 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  %60 = icmp ne %struct.armada_37xx_dvfs* %59, null
  br i1 %60, label %63, label %61

61:                                               ; preds = %56
  %62 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_put(%struct.clk* %62)
  store i32 -22, i32* %3, align 4
  br label %162

63:                                               ; preds = %56
  store i64 24, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %64 = load i64, i64* %1, align 8
  %65 = load i32, i32* %2, align 4
  %66 = call noalias i8* @__kmalloc(i64 %64, i32 %65) #6
  %67 = ptrtoint i8* %66 to i64
  %68 = and i64 %67, 7
  %69 = icmp eq i64 %68, 0
  call void @llvm.assume(i1 %69) #6
  %70 = bitcast i8* %66 to %struct.armada37xx_cpufreq_state*
  store %struct.armada37xx_cpufreq_state* %70, %struct.armada37xx_cpufreq_state** @armada37xx_cpufreq_state, align 8
  %71 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** @armada37xx_cpufreq_state, align 8
  %72 = icmp ne %struct.armada37xx_cpufreq_state* %71, null
  br i1 %72, label %75, label %73

73:                                               ; preds = %63
  %74 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_put(%struct.clk* %74)
  store i32 -12, i32* %3, align 4
  br label %162

75:                                               ; preds = %63
  %76 = load %struct.regmap*, %struct.regmap** %9, align 8
  %77 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** @armada37xx_cpufreq_state, align 8
  %78 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %77, i32 0, i32 0
  store %struct.regmap* %76, %struct.regmap** %78, align 8
  %79 = load %struct.regmap*, %struct.regmap** %10, align 8
  %80 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  call void @armada37xx_cpufreq_avs_configure(%struct.regmap* %79, %struct.armada_37xx_dvfs* %80) #5
  %81 = load %struct.regmap*, %struct.regmap** %10, align 8
  %82 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  call void @armada37xx_cpufreq_avs_setup(%struct.regmap* %81, %struct.armada_37xx_dvfs* %82) #5
  %83 = load %struct.regmap*, %struct.regmap** %9, align 8
  %84 = load %struct.clk*, %struct.clk** %14, align 8
  %85 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  %86 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %85, i32 0, i32 1
  %87 = getelementptr inbounds [4 x i8], [4 x i8]* %86, i32 0, i32 0
  call void @armada37xx_cpufreq_dvfs_setup(%struct.regmap* %83, %struct.clk* %84, i8* %87) #5
  %88 = load %struct.clk*, %struct.clk** %14, align 8
  call void @clk_put(%struct.clk* %88)
  store i32 0, i32* %12, align 4
  br label %89

89:                                               ; preds = %122, %75
  %90 = load i32, i32* %12, align 4
  %91 = icmp slt i32 %90, 4
  br i1 %91, label %92, label %125

92:                                               ; preds = %89
  %93 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  %94 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %93, i32 0, i32 2
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [4 x i32], [4 x i32]* %94, i64 0, i64 %96
  %98 = load i32, i32* %97, align 4
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds [52 x i32], [52 x i32]* @avs_map, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = mul nsw i32 %101, 1000
  %103 = sext i32 %102 to i64
  store i64 %103, i64* %15, align 8
  %104 = load i32, i32* %8, align 4
  %105 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  %106 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %105, i32 0, i32 1
  %107 = load i32, i32* %12, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [4 x i8], [4 x i8]* %106, i64 0, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = udiv i32 %104, %111
  %113 = zext i32 %112 to i64
  store i64 %113, i64* %7, align 8
  %114 = load %struct.device*, %struct.device** %11, align 8
  %115 = load i64, i64* %7, align 8
  %116 = load i64, i64* %15, align 8
  %117 = call i32 @dev_pm_opp_add(%struct.device* %114, i64 %115, i64 %116)
  store i32 %117, i32* %13, align 4
  %118 = load i32, i32* %13, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %92
  br label %140

121:                                              ; preds = %92
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %12, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %12, align 4
  br label %89

125:                                              ; preds = %89
  %126 = load %struct.regmap*, %struct.regmap** %9, align 8
  call void @armada37xx_cpufreq_enable_dvfs(%struct.regmap* %126) #5
  %127 = getelementptr inbounds %struct.cpufreq_dt_platform_data, %struct.cpufreq_dt_platform_data* %4, i32 0, i32 1
  store i32 (%struct.cpufreq_policy*)* @armada37xx_cpufreq_suspend, i32 (%struct.cpufreq_policy*)** %127, align 8
  %128 = getelementptr inbounds %struct.cpufreq_dt_platform_data, %struct.cpufreq_dt_platform_data* %4, i32 0, i32 2
  store i32 (%struct.cpufreq_policy*)* @armada37xx_cpufreq_resume, i32 (%struct.cpufreq_policy*)** %128, align 8
  %129 = bitcast %struct.cpufreq_dt_platform_data* %4 to i8*
  %130 = call %struct.platform_device* @platform_device_register_data(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 -1, i8* %129, i64 24)
  store %struct.platform_device* %130, %struct.platform_device** %6, align 8
  %131 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  %132 = bitcast %struct.platform_device* %131 to i8*
  %133 = call i32 @PTR_ERR_OR_ZERO(i8* %132)
  store i32 %133, i32* %13, align 4
  %134 = load i32, i32* %13, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %125
  br label %138

137:                                              ; preds = %125
  store i32 0, i32* %3, align 4
  br label %162

138:                                              ; preds = %136
  %139 = load %struct.regmap*, %struct.regmap** %9, align 8
  call void @armada37xx_cpufreq_disable_dvfs(%struct.regmap* %139)
  br label %140

140:                                              ; preds = %138, %120
  br label %141

141:                                              ; preds = %145, %140
  %142 = load i32, i32* %12, align 4
  %143 = add nsw i32 %142, -1
  store i32 %143, i32* %12, align 4
  %144 = icmp sgt i32 %142, 0
  br i1 %144, label %145, label %158

145:                                              ; preds = %141
  %146 = load i32, i32* %8, align 4
  %147 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %5, align 8
  %148 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %147, i32 0, i32 1
  %149 = load i32, i32* %12, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [4 x i8], [4 x i8]* %148, i64 0, i64 %150
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = udiv i32 %146, %153
  %155 = zext i32 %154 to i64
  store i64 %155, i64* %7, align 8
  %156 = load %struct.device*, %struct.device** %11, align 8
  %157 = load i64, i64* %7, align 8
  call void @dev_pm_opp_remove(%struct.device* %156, i64 %157)
  br label %141

158:                                              ; preds = %141
  %159 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** @armada37xx_cpufreq_state, align 8
  %160 = bitcast %struct.armada37xx_cpufreq_state* %159 to i8*
  call void @kfree(i8* %160)
  %161 = load i32, i32* %13, align 4
  store i32 %161, i32* %3, align 4
  br label %162

162:                                              ; preds = %158, %137, %73, %61, %53, %41, %33, %20
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @armada37xx_cpufreq_disable_dvfs(%struct.regmap* %0) #2 {
  %2 = alloca %struct.regmap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %2, align 8
  store i32 36, i32* %3, align 4
  store i32 -2147483648, i32* %4, align 4
  %5 = load %struct.regmap*, %struct.regmap** %2, align 8
  %6 = load i32, i32* %3, align 4
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @regmap_update_bits_base(%struct.regmap* %5, i32 %6, i32 %7, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

declare %struct.device* @get_cpu_device(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i64 @clk_get_rate(%struct.clk*) #1

declare void @clk_put(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.armada_37xx_dvfs* @armada_37xx_cpu_freq_info_get(i32 %0) #2 {
  %2 = alloca %struct.armada_37xx_dvfs*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = icmp ult i64 %7, 4
  br i1 %8, label %9, label %25

9:                                                ; preds = %5
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [4 x %struct.armada_37xx_dvfs], [4 x %struct.armada_37xx_dvfs]* @armada_37xx_dvfs, i64 0, i64 %12
  %14 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = icmp eq i32 %10, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %9
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [4 x %struct.armada_37xx_dvfs], [4 x %struct.armada_37xx_dvfs]* @armada_37xx_dvfs, i64 0, i64 %19
  store %struct.armada_37xx_dvfs* %20, %struct.armada_37xx_dvfs** %2, align 8
  br label %29

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %5

25:                                               ; preds = %5
  %26 = load i32, i32* %3, align 4
  %27 = udiv i32 %26, 1000000
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 %27) #5
  store %struct.armada_37xx_dvfs* null, %struct.armada_37xx_dvfs** %2, align 8
  br label %29

29:                                               ; preds = %25, %17
  %30 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %2, align 8
  ret %struct.armada_37xx_dvfs* %30
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @armada37xx_cpufreq_avs_configure(%struct.regmap* %0, %struct.armada_37xx_dvfs* %1) #0 section ".init.text" {
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca %struct.armada_37xx_dvfs*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %3, align 8
  store %struct.armada_37xx_dvfs* %1, %struct.armada_37xx_dvfs** %4, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.regmap*, %struct.regmap** %3, align 8
  %10 = icmp eq %struct.regmap* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %88

12:                                               ; preds = %2
  %13 = load %struct.regmap*, %struct.regmap** %3, align 8
  %14 = call i32 @regmap_read(%struct.regmap* %13, i32 0, i32* %7)
  %15 = load i32, i32* %7, align 4
  %16 = lshr i32 %15, 22
  %17 = and i32 %16, 63
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = icmp uge i64 %19, 52
  br i1 %20, label %21, label %24

21:                                               ; preds = %12
  %22 = load i32, i32* %7, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i32 %22) #5
  br label %88

24:                                               ; preds = %12
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %27 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %26, i32 0, i32 2
  %28 = getelementptr inbounds [4 x i32], [4 x i32]* %27, i64 0, i64 0
  store i32 %25, i32* %28, align 4
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [52 x i32], [52 x i32]* @avs_map, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp sle i32 %32, 1000
  br i1 %33, label %34, label %50

34:                                               ; preds = %24
  %35 = call i32 @armada_37xx_avs_val_match(i32 1000)
  store i32 %35, i32* %8, align 4
  store i32 1, i32* %6, align 4
  br label %36

36:                                               ; preds = %46, %34
  %37 = load i32, i32* %6, align 4
  %38 = icmp slt i32 %37, 4
  br i1 %38, label %39, label %49

39:                                               ; preds = %36
  %40 = load i32, i32* %8, align 4
  %41 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %42 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %41, i32 0, i32 2
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [4 x i32], [4 x i32]* %42, i64 0, i64 %44
  store i32 %40, i32* %45, align 4
  br label %46

46:                                               ; preds = %39
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %6, align 4
  br label %36

49:                                               ; preds = %36
  br label %88

50:                                               ; preds = %24
  %51 = load i32, i32* %7, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds [52 x i32], [52 x i32]* @avs_map, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = sub nsw i32 %54, 100
  store i32 %55, i32* %5, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp ugt i32 %56, 1000
  br i1 %57, label %58, label %60

58:                                               ; preds = %50
  %59 = load i32, i32* %5, align 4
  br label %61

60:                                               ; preds = %50
  br label %61

61:                                               ; preds = %60, %58
  %62 = phi i32 [ %59, %58 ], [ 1000, %60 ]
  store i32 %62, i32* %5, align 4
  %63 = load i32, i32* %5, align 4
  %64 = call i32 @armada_37xx_avs_val_match(i32 %63)
  %65 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %66 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %65, i32 0, i32 2
  %67 = getelementptr inbounds [4 x i32], [4 x i32]* %66, i64 0, i64 1
  store i32 %64, i32* %67, align 4
  %68 = load i32, i32* %7, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds [52 x i32], [52 x i32]* @avs_map, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = sub nsw i32 %71, 150
  store i32 %72, i32* %5, align 4
  %73 = load i32, i32* %5, align 4
  %74 = icmp ugt i32 %73, 1000
  br i1 %74, label %75, label %77

75:                                               ; preds = %61
  %76 = load i32, i32* %5, align 4
  br label %78

77:                                               ; preds = %61
  br label %78

78:                                               ; preds = %77, %75
  %79 = phi i32 [ %76, %75 ], [ 1000, %77 ]
  store i32 %79, i32* %5, align 4
  %80 = load i32, i32* %5, align 4
  %81 = call i32 @armada_37xx_avs_val_match(i32 %80)
  %82 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %83 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %82, i32 0, i32 2
  %84 = getelementptr inbounds [4 x i32], [4 x i32]* %83, i64 0, i64 3
  store i32 %81, i32* %84, align 4
  %85 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %86 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %85, i32 0, i32 2
  %87 = getelementptr inbounds [4 x i32], [4 x i32]* %86, i64 0, i64 2
  store i32 %81, i32* %87, align 4
  br label %88

88:                                               ; preds = %78, %49, %21, %11
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @armada37xx_cpufreq_avs_setup(%struct.regmap* %0, %struct.armada_37xx_dvfs* %1) #0 section ".init.text" {
  %3 = alloca %struct.regmap*, align 8
  %4 = alloca %struct.armada_37xx_dvfs*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %3, align 8
  store %struct.armada_37xx_dvfs* %1, %struct.armada_37xx_dvfs** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %7, align 4
  %8 = load %struct.regmap*, %struct.regmap** %3, align 8
  %9 = icmp eq %struct.regmap* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %54

11:                                               ; preds = %2
  %12 = load %struct.regmap*, %struct.regmap** %3, align 8
  %13 = call i32 @regmap_update_bits_base(%struct.regmap* %12, i32 0, i32 1073741824, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %14 = load %struct.regmap*, %struct.regmap** %3, align 8
  %15 = call i32 @regmap_update_bits_base(%struct.regmap* %14, i32 8, i32 64, i32 64, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 1, i32* %7, align 4
  br label %16

16:                                               ; preds = %48, %11
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %17, 4
  br i1 %18, label %19, label %51

19:                                               ; preds = %16
  %20 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %21 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %24 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %23, i32 0, i32 1
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x i8], [4 x i8]* %24, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = udiv i32 %22, %29
  store i32 %30, i32* %6, align 4
  %31 = load %struct.armada_37xx_dvfs*, %struct.armada_37xx_dvfs** %4, align 8
  %32 = getelementptr inbounds %struct.armada_37xx_dvfs, %struct.armada_37xx_dvfs* %31, i32 0, i32 2
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x i32], [4 x i32]* %32, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  store i32 %36, i32* %5, align 4
  %37 = load %struct.regmap*, %struct.regmap** %3, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sub nsw i32 %38, 1
  %40 = mul nsw i32 4, %39
  %41 = add nsw i32 28, %40
  %42 = load i32, i32* %5, align 4
  %43 = shl i32 %42, 16
  %44 = load i32, i32* %5, align 4
  %45 = shl i32 %44, 22
  %46 = or i32 %43, %45
  %47 = call i32 @regmap_update_bits_base(%struct.regmap* %37, i32 %41, i32 268369920, i32 %46, i8* null, i1 zeroext false, i1 zeroext false)
  br label %48

48:                                               ; preds = %19
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %7, align 4
  br label %16

51:                                               ; preds = %16
  %52 = load %struct.regmap*, %struct.regmap** %3, align 8
  %53 = call i32 @regmap_update_bits_base(%struct.regmap* %52, i32 0, i32 1073741824, i32 1073741824, i8* null, i1 zeroext false, i1 zeroext false)
  br label %54

54:                                               ; preds = %51, %10
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @armada37xx_cpufreq_dvfs_setup(%struct.regmap* %0, %struct.clk* %1, i8* %2) #0 section ".init.text" {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store %struct.clk* %1, %struct.clk** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %59, %3
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 4
  br i1 %15, label %16, label %62

16:                                               ; preds = %13
  store i32 0, i32* %12, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp sle i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 24, i32* %9, align 4
  br label %21

20:                                               ; preds = %16
  store i32 28, i32* %9, align 4
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %27, label %30

27:                                               ; preds = %24, %21
  %28 = load i32, i32* %12, align 4
  %29 = add i32 %28, 16
  store i32 %29, i32* %12, align 4
  br label %30

30:                                               ; preds = %27, %24
  store i32 2048, i32* %11, align 4
  store i32 2048, i32* %10, align 4
  %31 = load i8*, i8** %6, align 8
  %32 = load i32, i32* %7, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 13
  %38 = load i32, i32* %11, align 4
  %39 = or i32 %38, %37
  store i32 %39, i32* %11, align 4
  %40 = load i32, i32* %10, align 4
  %41 = or i32 %40, 57344
  store i32 %41, i32* %10, align 4
  %42 = load i32, i32* %7, align 4
  %43 = shl i32 %42, 6
  %44 = load i32, i32* %11, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %11, align 4
  %46 = load i32, i32* %10, align 4
  %47 = or i32 %46, 192
  store i32 %47, i32* %10, align 4
  %48 = load i32, i32* %12, align 4
  %49 = load i32, i32* %11, align 4
  %50 = shl i32 %49, %48
  store i32 %50, i32* %11, align 4
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %10, align 4
  %53 = shl i32 %52, %51
  store i32 %53, i32* %10, align 4
  %54 = load %struct.regmap*, %struct.regmap** %4, align 8
  %55 = load i32, i32* %9, align 4
  %56 = load i32, i32* %10, align 4
  %57 = load i32, i32* %11, align 4
  %58 = call i32 @regmap_update_bits_base(%struct.regmap* %54, i32 %55, i32 %56, i32 %57, i8* null, i1 zeroext false, i1 zeroext false)
  br label %59

59:                                               ; preds = %30
  %60 = load i32, i32* %7, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %7, align 4
  br label %13

62:                                               ; preds = %13
  %63 = load %struct.clk*, %struct.clk** %5, align 8
  %64 = call %struct.clk* @clk_get_parent(%struct.clk* %63)
  store %struct.clk* %64, %struct.clk** %8, align 8
  %65 = load %struct.clk*, %struct.clk** %5, align 8
  %66 = load %struct.clk*, %struct.clk** %8, align 8
  %67 = call i32 @clk_set_parent(%struct.clk* %65, %struct.clk* %66)
  ret void
}

declare i32 @dev_pm_opp_add(%struct.device*, i64, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @armada37xx_cpufreq_enable_dvfs(%struct.regmap* %0) #0 section ".init.text" {
  %2 = alloca %struct.regmap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %2, align 8
  store i32 48, i32* %4, align 4
  store i32 3, i32* %5, align 4
  store i32 0, i32* %3, align 4
  %6 = load %struct.regmap*, %struct.regmap** %2, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %6, i32 %7, i32 %8, i32 %9, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 36, i32* %4, align 4
  store i32 -201326592, i32* %5, align 4
  %11 = load %struct.regmap*, %struct.regmap** %2, align 8
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 %12, i32 %13, i32 %14, i8* null, i1 zeroext false, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @armada37xx_cpufreq_suspend(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca %struct.armada37xx_cpufreq_state*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %4 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** @armada37xx_cpufreq_state, align 8
  store %struct.armada37xx_cpufreq_state* %4, %struct.armada37xx_cpufreq_state** %3, align 8
  %5 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %6 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %9 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %8, i32 0, i32 1
  %10 = call i32 @regmap_read(%struct.regmap* %7, i32 24, i32* %9)
  %11 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %12 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %15 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %14, i32 0, i32 2
  %16 = call i32 @regmap_read(%struct.regmap* %13, i32 28, i32* %15)
  %17 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %18 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %17, i32 0, i32 0
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %21 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %20, i32 0, i32 4
  %22 = call i32 @regmap_read(%struct.regmap* %19, i32 48, i32* %21)
  %23 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %24 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %23, i32 0, i32 0
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %27 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %26, i32 0, i32 3
  %28 = call i32 @regmap_read(%struct.regmap* %25, i32 36, i32* %27)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @armada37xx_cpufreq_resume(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca %struct.armada37xx_cpufreq_state*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %4 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** @armada37xx_cpufreq_state, align 8
  store %struct.armada37xx_cpufreq_state* %4, %struct.armada37xx_cpufreq_state** %3, align 8
  %5 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %6 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  call void @armada37xx_cpufreq_disable_dvfs(%struct.regmap* %7)
  %8 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %9 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %12 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = call i32 @regmap_write(%struct.regmap* %10, i32 24, i32 %13)
  %15 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %16 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %15, i32 0, i32 0
  %17 = load %struct.regmap*, %struct.regmap** %16, align 8
  %18 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %19 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = call i32 @regmap_write(%struct.regmap* %17, i32 28, i32 %20)
  %22 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %23 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %22, i32 0, i32 0
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %26 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 4
  %28 = call i32 @regmap_write(%struct.regmap* %24, i32 48, i32 %27)
  %29 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %30 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %29, i32 0, i32 0
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load %struct.armada37xx_cpufreq_state*, %struct.armada37xx_cpufreq_state** %3, align 8
  %33 = getelementptr inbounds %struct.armada37xx_cpufreq_state, %struct.armada37xx_cpufreq_state* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = call i32 @regmap_write(%struct.regmap* %31, i32 36, i32 %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_data(%struct.device* %0, i8* %1, i32 %2, i8* %3, i64 %4) #2 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  %16 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %11, i8* %12, i32 %13, %struct.resource* null, i32 0, i8* %14, i64 %15)
  ret %struct.platform_device* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

declare void @dev_pm_opp_remove(%struct.device*, i64) #1

declare void @kfree(i8*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @armada_37xx_avs_val_match(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = icmp ult i64 %6, 52
  br i1 %7, label %8, label %20

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [52 x i32], [52 x i32]* @avs_map, i64 0, i64 %10
  %12 = load i32, i32* %11, align 4
  %13 = load i32, i32* %2, align 4
  %14 = icmp sge i32 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  br label %20

16:                                               ; preds = %8
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %3, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %15, %4
  %21 = load i32, i32* %3, align 4
  %22 = zext i32 %21 to i64
  %23 = icmp eq i64 %22, 52
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 51, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %20
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare %struct.clk* @clk_get_parent(%struct.clk*) #1

declare i32 @clk_set_parent(%struct.clk*, %struct.clk*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #2 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
