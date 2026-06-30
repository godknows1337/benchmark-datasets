; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2502.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/slaves/w1_ds2805.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w1_f0d_init6:\09\09\09"
module asm ".long\09w1_f0d_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.w1_family = type { %struct.list_head, i8, %struct.w1_family_ops*, %struct.of_device_id*, %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.w1_family_ops = type { i32 (%struct.w1_slave*)*, void (%struct.w1_slave*)*, %struct.attribute_group**, %struct.hwmon_chip_info* }
%struct.w1_slave = type { %struct.module*, [32 x i8], %struct.list_head, %struct.w1_reg_num, %struct.atomic_t, i32, i64, %struct.w1_master*, %struct.w1_family*, i8*, %struct.device, %struct.device* }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.w1_reg_num = type { i64 }
%struct.w1_master = type { %struct.list_head, %struct.module*, [32 x i8], %struct.mutex, %struct.list_head, %struct.list_head, i32, i32, i64, i32, i32, i32, i32, i64, %struct.atomic_t, i8*, i32, i32, i64, %struct.task_struct*, %struct.mutex, %struct.mutex, %struct.device_driver*, %struct.device, %struct.w1_bus_master*, i32 }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.acpi_device_id = type opaque
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.w1_bus_master = type { i8*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8)*, i8 (i8*)*, void (i8*, i8)*, i8 (i8*, i8*, i32)*, void (i8*, i8*, i32)*, i8 (i8*, i8)*, i8 (i8*)*, i8 (i8*, i32)*, void (i8*, %struct.w1_master*, i8, void (%struct.w1_master*, i64)*)* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.hwmon_chip_info = type opaque
%struct.of_device_id = type opaque
%struct.atomic_t = type { i32 }

@.str = private unnamed_addr constant [8 x i8] c"\016%s()\0A\00", align 1
@__func__.w1_f0d_fini = private unnamed_addr constant [12 x i8] c"w1_f0d_fini\00", align 1
@w1_family_2d = internal global %struct.w1_family { %struct.list_head zeroinitializer, i8 13, %struct.w1_family_ops* @w1_f0d_fops, %struct.of_device_id* null, %struct.atomic_t zeroinitializer }, align 8
@__addressable_w1_f0d_init308 = internal global i8* bitcast (i32 ()* @w1_f0d_init to i8*), section ".discard.addressable", align 8
@__exitcall_w1_f0d_fini = internal global void ()* @w1_f0d_fini, section ".exitcall.exit", align 8
@w1_f0d_fops = internal global %struct.w1_family_ops { i32 (%struct.w1_slave*)* @w1_f0d_add_slave, void (%struct.w1_slave*)* @w1_f0d_remove_slave, %struct.attribute_group** null, %struct.hwmon_chip_info* null }, align 8
@w1_f0d_bin_attr = internal global %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i16 420 }, i64 128, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @w1_f0d_read_bin, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @w1_f0d_write_bin, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"eeprom\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"proof reading failed %d times\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"%s: bad addr/len -  addr=%#x len=%d\0A\00", align 1
@__func__.w1_f0d_write = private unnamed_addr constant [13 x i8] c"w1_f0d_write\00", align 1
@.str.4 = private unnamed_addr constant [63 x i8] c"could not write to eeprom, scratchpad compare failed %d times\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"\016%s: rdbuf = %#x %#x data = %#x %#x\0A\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"save to eeprom failed = CS=%#x\0A\00", align 1
@__func__.w1_f0d_init = private unnamed_addr constant [12 x i8] c"w1_f0d_init\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @w1_f0d_fini to i8*), i8* bitcast (i8** @__addressable_w1_f0d_init308 to i8*), i8* bitcast (void ()** @__exitcall_w1_f0d_fini to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w1_f0d_fini() #0 section ".exit.text" {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.w1_f0d_fini, i32 0, i32 0)) #5
  call void @w1_unregister_family(%struct.w1_family* @w1_family_2d)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @w1_unregister_family(%struct.w1_family*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w1_f0d_init() #0 section ".init.text" {
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.w1_f0d_init, i32 0, i32 0)) #5
  %2 = call i32 @w1_register_family(%struct.w1_family* @w1_family_2d)
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_f0d_add_slave(%struct.w1_slave* %0) #3 {
  %2 = alloca %struct.w1_slave*, align 8
  store %struct.w1_slave* %0, %struct.w1_slave** %2, align 8
  %3 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %4 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %3, i32 0, i32 10
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 2
  %6 = call i32 @sysfs_create_bin_file(%struct.kobject* %5, %struct.bin_attribute* @w1_f0d_bin_attr)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w1_f0d_remove_slave(%struct.w1_slave* %0) #3 {
  %2 = alloca %struct.w1_slave*, align 8
  store %struct.w1_slave* %0, %struct.w1_slave** %2, align 8
  %3 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %4 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %3, i32 0, i32 10
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 2
  call void @sysfs_remove_bin_file(%struct.kobject* %5, %struct.bin_attribute* @w1_f0d_bin_attr)
  ret void
}

declare i32 @sysfs_create_bin_file(%struct.kobject*, %struct.bin_attribute*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @w1_f0d_read_bin(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #3 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %17 = load %struct.kobject*, %struct.kobject** %9, align 8
  %18 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %17)
  store %struct.w1_slave* %18, %struct.w1_slave** %14, align 8
  %19 = load i64, i64* %13, align 8
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %15, align 4
  %21 = load i64, i64* %12, align 8
  %22 = load i64, i64* %13, align 8
  %23 = call i64 @w1_f0d_fix_count(i64 %21, i64 %22, i64 128)
  store i64 %23, i64* %13, align 8
  %24 = load i64, i64* %13, align 8
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %63

27:                                               ; preds = %6
  %28 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %29 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %28, i32 0, i32 7
  %30 = load %struct.w1_master*, %struct.w1_master** %29, align 8
  %31 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %30, i32 0, i32 20
  call void @mutex_lock(%struct.mutex* %31)
  br label %32

32:                                               ; preds = %50, %27
  %33 = load i32, i32* %15, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %57

35:                                               ; preds = %32
  %36 = load i32, i32* %15, align 4
  %37 = icmp sge i32 %36, 128
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  store i32 128, i32* %16, align 4
  br label %41

39:                                               ; preds = %35
  %40 = load i32, i32* %15, align 4
  store i32 %40, i32* %16, align 4
  br label %41

41:                                               ; preds = %39, %38
  %42 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %43 = load i64, i64* %12, align 8
  %44 = trunc i64 %43 to i32
  %45 = load i32, i32* %16, align 4
  %46 = load i8*, i8** %11, align 8
  %47 = call i32 @w1_f0d_readblock(%struct.w1_slave* %42, i32 %44, i32 %45, i8* %46)
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %41
  store i64 -5, i64* %13, align 8
  br label %57

50:                                               ; preds = %41
  %51 = load i32, i32* %15, align 4
  %52 = sub nsw i32 %51, 128
  store i32 %52, i32* %15, align 4
  %53 = load i8*, i8** %11, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 128
  store i8* %54, i8** %11, align 8
  %55 = load i64, i64* %12, align 8
  %56 = add nsw i64 %55, 128
  store i64 %56, i64* %12, align 8
  br label %32

57:                                               ; preds = %49, %32
  %58 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %59 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %58, i32 0, i32 7
  %60 = load %struct.w1_master*, %struct.w1_master** %59, align 8
  %61 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %60, i32 0, i32 20
  call void @mutex_unlock(%struct.mutex* %61)
  %62 = load i64, i64* %13, align 8
  store i64 %62, i64* %7, align 8
  br label %63

63:                                               ; preds = %57, %26
  %64 = load i64, i64* %7, align 8
  ret i64 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @w1_f0d_write_bin(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #3 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca [2 x i8], align 1
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %22 = load %struct.kobject*, %struct.kobject** %9, align 8
  %23 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %22)
  store %struct.w1_slave* %23, %struct.w1_slave** %14, align 8
  %24 = load i64, i64* %12, align 8
  %25 = load i64, i64* %13, align 8
  %26 = call i64 @w1_f0d_fix_count(i64 %24, i64 %25, i64 128)
  store i64 %26, i64* %13, align 8
  %27 = load i64, i64* %13, align 8
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %112

30:                                               ; preds = %6
  %31 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %32 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %31, i32 0, i32 7
  %33 = load %struct.w1_master*, %struct.w1_master** %32, align 8
  %34 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %33, i32 0, i32 20
  call void @mutex_lock(%struct.mutex* %34)
  %35 = load i64, i64* %12, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %15, align 4
  %37 = load i64, i64* %13, align 8
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %16, align 4
  br label %39

39:                                               ; preds = %94, %30
  %40 = load i32, i32* %16, align 4
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %105

42:                                               ; preds = %39
  %43 = load i32, i32* %16, align 4
  %44 = icmp slt i32 %43, 2
  br i1 %44, label %49, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %15, align 4
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %85

49:                                               ; preds = %45, %42
  %50 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %51 = load i32, i32* %15, align 4
  %52 = and i32 %51, -2
  %53 = getelementptr inbounds [2 x i8], [2 x i8]* %18, i32 0, i32 0
  %54 = call i32 @w1_f0d_readblock(%struct.w1_slave* %50, i32 %52, i32 2, i8* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %49
  store i64 -5, i64* %13, align 8
  br label %106

57:                                               ; preds = %49
  %58 = load i32, i32* %15, align 4
  %59 = and i32 %58, 1
  %60 = sub nsw i32 2, %59
  store i32 %60, i32* %17, align 4
  %61 = load i32, i32* %17, align 4
  %62 = load i32, i32* %16, align 4
  %63 = icmp sgt i32 %61, %62
  br i1 %63, label %64, label %66

64:                                               ; preds = %57
  %65 = load i32, i32* %16, align 4
  store i32 %65, i32* %17, align 4
  br label %66

66:                                               ; preds = %64, %57
  %67 = load i32, i32* %17, align 4
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %19, align 8
  %69 = load i32, i32* %15, align 4
  %70 = and i32 %69, 1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [2 x i8], [2 x i8]* %18, i64 0, i64 %71
  %73 = load i8*, i8** %11, align 8
  %74 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %74, i1 false)
  store i8* %72, i8** %20, align 8
  %75 = load i8*, i8** %20, align 8
  store i8* %75, i8** %21, align 8
  %76 = load i8*, i8** %21, align 8
  %77 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %78 = load i32, i32* %15, align 4
  %79 = and i32 %78, -2
  %80 = getelementptr inbounds [2 x i8], [2 x i8]* %18, i32 0, i32 0
  %81 = call i32 @w1_f0d_write(%struct.w1_slave* %77, i32 %79, i32 2, i8* %80)
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %66
  store i64 -5, i64* %13, align 8
  br label %106

84:                                               ; preds = %66
  br label %94

85:                                               ; preds = %45
  store i32 2, i32* %17, align 4
  %86 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %87 = load i32, i32* %15, align 4
  %88 = load i32, i32* %17, align 4
  %89 = load i8*, i8** %11, align 8
  %90 = call i32 @w1_f0d_write(%struct.w1_slave* %86, i32 %87, i32 %88, i8* %89)
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %85
  store i64 -5, i64* %13, align 8
  br label %106

93:                                               ; preds = %85
  br label %94

94:                                               ; preds = %93, %84
  %95 = load i32, i32* %17, align 4
  %96 = load i8*, i8** %11, align 8
  %97 = sext i32 %95 to i64
  %98 = getelementptr inbounds i8, i8* %96, i64 %97
  store i8* %98, i8** %11, align 8
  %99 = load i32, i32* %17, align 4
  %100 = load i32, i32* %15, align 4
  %101 = add nsw i32 %100, %99
  store i32 %101, i32* %15, align 4
  %102 = load i32, i32* %17, align 4
  %103 = load i32, i32* %16, align 4
  %104 = sub nsw i32 %103, %102
  store i32 %104, i32* %16, align 4
  br label %39

105:                                              ; preds = %39
  br label %106

106:                                              ; preds = %105, %92, %83, %56
  %107 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %108 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %107, i32 0, i32 7
  %109 = load %struct.w1_master*, %struct.w1_master** %108, align 8
  %110 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %109, i32 0, i32 20
  call void @mutex_unlock(%struct.mutex* %110)
  %111 = load i64, i64* %13, align 8
  store i64 %111, i64* %7, align 8
  br label %112

112:                                              ; preds = %106, %29
  %113 = load i64, i64* %7, align 8
  ret i64 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %0) #3 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %5 = load %struct.kobject*, %struct.kobject** %2, align 8
  %6 = bitcast %struct.kobject* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -16
  %11 = bitcast i8* %10 to %struct.device*
  store %struct.device* %11, %struct.device** %4, align 8
  %12 = load %struct.device*, %struct.device** %4, align 8
  %13 = call %struct.w1_slave* @dev_to_w1_slave(%struct.device* %12)
  ret %struct.w1_slave* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @w1_f0d_fix_count(i64 %0, i64 %1, i64 %2) #3 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64, i64* %7, align 8
  %10 = icmp ugt i64 %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %24

12:                                               ; preds = %3
  %13 = load i64, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  %15 = add i64 %13, %14
  %16 = load i64, i64* %7, align 8
  %17 = icmp ugt i64 %15, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %12
  %19 = load i64, i64* %7, align 8
  %20 = load i64, i64* %5, align 8
  %21 = sub i64 %19, %20
  store i64 %21, i64* %4, align 8
  br label %24

22:                                               ; preds = %12
  %23 = load i64, i64* %6, align 8
  store i64 %23, i64* %4, align 8
  br label %24

24:                                               ; preds = %22, %18, %11
  %25 = load i64, i64* %4, align 8
  ret i64 %25
}

declare void @mutex_lock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_f0d_readblock(%struct.w1_slave* %0, i32 %1, i32 %2, i8* %3) #3 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.w1_slave*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca [3 x i8], align 1
  %11 = alloca [128 x i8], align 16
  %12 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 10, i32* %12, align 4
  br label %13

13:                                               ; preds = %58, %4
  %14 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i64 0, i64 0
  store i8 -16, i8* %14, align 1
  %15 = load i32, i32* %7, align 4
  %16 = and i32 %15, 127
  %17 = trunc i32 %16 to i8
  %18 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i64 0, i64 1
  store i8 %17, i8* %18, align 1
  %19 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i64 0, i64 2
  store i8 0, i8* %19, align 1
  %20 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %21 = call i32 @w1_reset_select_slave(%struct.w1_slave* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %13
  store i32 -1, i32* %5, align 4
  br label %65

24:                                               ; preds = %13
  %25 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %26 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %25, i32 0, i32 7
  %27 = load %struct.w1_master*, %struct.w1_master** %26, align 8
  %28 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %27, i8* %28, i32 3)
  %29 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %30 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %29, i32 0, i32 7
  %31 = load %struct.w1_master*, %struct.w1_master** %30, align 8
  %32 = load i8*, i8** %9, align 8
  %33 = load i32, i32* %8, align 4
  %34 = call zeroext i8 @w1_read_block(%struct.w1_master* %31, i8* %32, i32 %33)
  %35 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %36 = call i32 @w1_reset_select_slave(%struct.w1_slave* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %24
  store i32 -1, i32* %5, align 4
  br label %65

39:                                               ; preds = %24
  %40 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %41 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %40, i32 0, i32 7
  %42 = load %struct.w1_master*, %struct.w1_master** %41, align 8
  %43 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %42, i8* %43, i32 3)
  %44 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %45 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %44, i32 0, i32 7
  %46 = load %struct.w1_master*, %struct.w1_master** %45, align 8
  %47 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %48 = load i32, i32* %8, align 4
  %49 = call zeroext i8 @w1_read_block(%struct.w1_master* %46, i8* %47, i32 %48)
  %50 = getelementptr inbounds [128 x i8], [128 x i8]* %11, i32 0, i32 0
  %51 = load i8*, i8** %9, align 8
  %52 = load i32, i32* %8, align 4
  %53 = sext i32 %52 to i64
  %54 = call i32 @memcmp(i8* %50, i8* %51, i64 %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %39
  store i32 0, i32* %5, align 4
  br label %65

57:                                               ; preds = %39
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %12, align 4
  %60 = add nsw i32 %59, -1
  store i32 %60, i32* %12, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %13, label %62

62:                                               ; preds = %58
  %63 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %64 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %63, i32 0, i32 10
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %64, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 10)
  store i32 -1, i32* %5, align 4
  br label %65

65:                                               ; preds = %62, %56, %38, %23
  %66 = load i32, i32* %5, align 4
  ret i32 %66
}

declare void @mutex_unlock(%struct.mutex*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.w1_slave* @dev_to_w1_slave(%struct.device* %0) #3 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.w1_slave*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -104
  %11 = bitcast i8* %10 to %struct.w1_slave*
  store %struct.w1_slave* %11, %struct.w1_slave** %4, align 8
  %12 = load %struct.w1_slave*, %struct.w1_slave** %4, align 8
  ret %struct.w1_slave* %12
}

declare i32 @w1_reset_select_slave(%struct.w1_slave*) #2

declare void @w1_write_block(%struct.w1_master*, i8*, i32) #2

declare zeroext i8 @w1_read_block(%struct.w1_master*, i8*, i32) #2

declare i32 @memcmp(i8*, i8*, i64) #2

declare void @_dev_err(%struct.device*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_f0d_write(%struct.w1_slave* %0, i32 %1, i32 %2, i8* %3) #3 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.w1_slave*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca [3 x i8], align 1
  %12 = alloca [2 x i8], align 1
  %13 = alloca i8, align 1
  store %struct.w1_slave* %0, %struct.w1_slave** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 10, i32* %10, align 4
  %14 = load i32, i32* %7, align 4
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = load i32, i32* %8, align 4
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %25

20:                                               ; preds = %17, %4
  %21 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %22 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %21, i32 0, i32 10
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.w1_f0d_write, i32 0, i32 0), i32 %23, i32 %24)
  store i32 -1, i32* %5, align 4
  br label %109

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %73, %25
  %27 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %28 = call i32 @w1_reset_select_slave(%struct.w1_slave* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 -1, i32* %5, align 4
  br label %109

31:                                               ; preds = %26
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  store i8 85, i8* %32, align 1
  %33 = load i32, i32* %7, align 4
  %34 = and i32 %33, 255
  %35 = trunc i32 %34 to i8
  %36 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  store i8 %35, i8* %36, align 1
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  store i8 -1, i8* %37, align 1
  %38 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %39 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %38, i32 0, i32 7
  %40 = load %struct.w1_master*, %struct.w1_master** %39, align 8
  %41 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %40, i8* %41, i32 3)
  %42 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %43 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %42, i32 0, i32 7
  %44 = load %struct.w1_master*, %struct.w1_master** %43, align 8
  %45 = load i8*, i8** %9, align 8
  %46 = load i32, i32* %8, align 4
  call void @w1_write_block(%struct.w1_master* %44, i8* %45, i32 %46)
  %47 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %48 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %47, i32 0, i32 7
  %49 = load %struct.w1_master*, %struct.w1_master** %48, align 8
  %50 = getelementptr inbounds [2 x i8], [2 x i8]* %12, i32 0, i32 0
  %51 = call zeroext i8 @w1_read_block(%struct.w1_master* %49, i8* %50, i32 2)
  %52 = getelementptr inbounds [2 x i8], [2 x i8]* %12, i64 0, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = load i8*, i8** %9, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 0
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp ne i32 %54, %58
  br i1 %59, label %69, label %60

60:                                               ; preds = %31
  %61 = getelementptr inbounds [2 x i8], [2 x i8]* %12, i64 0, i64 1
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = load i8*, i8** %9, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp ne i32 %63, %67
  br i1 %68, label %69, label %92

69:                                               ; preds = %60, %31
  %70 = load i32, i32* %10, align 4
  %71 = add nsw i32 %70, -1
  store i32 %71, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %69
  br label %26

74:                                               ; preds = %69
  %75 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %76 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %75, i32 0, i32 10
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.4, i32 0, i32 0), i32 10)
  %77 = getelementptr inbounds [2 x i8], [2 x i8]* %12, i64 0, i64 0
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = getelementptr inbounds [2 x i8], [2 x i8]* %12, i64 0, i64 1
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load i8*, i8** %9, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = load i8*, i8** %9, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.w1_f0d_write, i32 0, i32 0), i32 %79, i32 %82, i32 %86, i32 %90) #5
  store i32 -1, i32* %5, align 4
  br label %109

92:                                               ; preds = %60
  %93 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %94 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %93, i32 0, i32 7
  %95 = load %struct.w1_master*, %struct.w1_master** %94, align 8
  call void @w1_write_8(%struct.w1_master* %95, i8 zeroext -1)
  call void @msleep(i32 16)
  %96 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %97 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %96, i32 0, i32 7
  %98 = load %struct.w1_master*, %struct.w1_master** %97, align 8
  %99 = call zeroext i8 @w1_read_8(%struct.w1_master* %98)
  store i8 %99, i8* %13, align 1
  %100 = load i8, i8* %13, align 1
  %101 = zext i8 %100 to i32
  %102 = icmp ne i32 %101, 170
  br i1 %102, label %103, label %108

103:                                              ; preds = %92
  %104 = load %struct.w1_slave*, %struct.w1_slave** %6, align 8
  %105 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %104, i32 0, i32 10
  %106 = load i8, i8* %13, align 1
  %107 = zext i8 %106 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %107)
  store i32 -1, i32* %5, align 4
  br label %109

108:                                              ; preds = %92
  store i32 0, i32* %5, align 4
  br label %109

109:                                              ; preds = %108, %103, %74, %30, %20
  %110 = load i32, i32* %5, align 4
  ret i32 %110
}

declare void @w1_write_8(%struct.w1_master*, i8 zeroext) #2

declare void @msleep(i32) #2

declare zeroext i8 @w1_read_8(%struct.w1_master*) #2

declare void @sysfs_remove_bin_file(%struct.kobject*, %struct.bin_attribute*) #2

declare i32 @w1_register_family(%struct.w1_family*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
