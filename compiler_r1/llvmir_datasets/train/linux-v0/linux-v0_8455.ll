; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8455.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/w1/slaves/w1_ds2406.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_w1_family_12_init6:\09\09\09"
module asm ".long\09w1_family_12_init - .\09\09\09"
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

@__addressable_w1_family_12_init152 = internal global i8* bitcast (i32 ()* @w1_family_12_init to i8*), section ".discard.addressable", align 8
@w1_family_12 = internal global %struct.w1_family { %struct.list_head zeroinitializer, i8 18, %struct.w1_family_ops* @w1_f12_fops, %struct.of_device_id* null, %struct.atomic_t zeroinitializer }, align 8
@__exitcall_w1_family_12_exit = internal global void ()* @w1_family_12_exit, section ".exitcall.exit", align 8
@w1_f12_fops = internal global %struct.w1_family_ops { i32 (%struct.w1_slave*)* @w1_f12_add_slave, void (%struct.w1_slave*)* @w1_f12_remove_slave, %struct.attribute_group** null, %struct.hwmon_chip_info* null }, align 8
@w1_f12_sysfs_bin_files = internal global [2 x %struct.bin_attribute] [%struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i16 292 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @w1_f12_read_state, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i16 436 }, i64 1, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @w1_f12_write_output, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }], align 16
@.str = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@w1_f12_read_state.w1_buf = private unnamed_addr constant [6 x i8] c"\AA\07\00\00\00\00", align 1
@crc16_table = external constant [256 x i16], align 16
@w1_f12_write_output.w1_buf = private unnamed_addr constant [6 x i8] c"U\07\00\00\00\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_w1_family_12_init152 to i8*), i8* bitcast (void ()* @w1_family_12_exit to i8*), i8* bitcast (void ()** @__exitcall_w1_family_12_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @w1_family_12_init() #0 section ".init.text" {
  %1 = call i32 @w1_register_family(%struct.w1_family* @w1_family_12)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @w1_family_12_exit() #0 section ".exit.text" {
  call void @w1_unregister_family(%struct.w1_family* @w1_family_12)
  ret void
}

declare void @w1_unregister_family(%struct.w1_family*) #1

declare i32 @w1_register_family(%struct.w1_family*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @w1_f12_add_slave(%struct.w1_slave* %0) #2 {
  %2 = alloca %struct.w1_slave*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %22, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 2
  br i1 %7, label %8, label %12

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  br label %12

12:                                               ; preds = %8, %5
  %13 = phi i1 [ false, %5 ], [ %11, %8 ]
  br i1 %13, label %14, label %25

14:                                               ; preds = %12
  %15 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %16 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %15, i32 0, i32 10
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 2
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [2 x %struct.bin_attribute], [2 x %struct.bin_attribute]* @w1_f12_sysfs_bin_files, i64 0, i64 %19
  %21 = call i32 @sysfs_create_bin_file(%struct.kobject* %17, %struct.bin_attribute* %20)
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %14
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %5

25:                                               ; preds = %12
  %26 = load i32, i32* %3, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %41

28:                                               ; preds = %25
  br label %29

29:                                               ; preds = %33, %28
  %30 = load i32, i32* %4, align 4
  %31 = add nsw i32 %30, -1
  store i32 %31, i32* %4, align 4
  %32 = icmp sge i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %29
  %34 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %35 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %34, i32 0, i32 10
  %36 = getelementptr inbounds %struct.device, %struct.device* %35, i32 0, i32 2
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [2 x %struct.bin_attribute], [2 x %struct.bin_attribute]* @w1_f12_sysfs_bin_files, i64 0, i64 %38
  call void @sysfs_remove_bin_file(%struct.kobject* %36, %struct.bin_attribute* %39)
  br label %29

40:                                               ; preds = %29
  br label %41

41:                                               ; preds = %40, %25
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @w1_f12_remove_slave(%struct.w1_slave* %0) #2 {
  %2 = alloca %struct.w1_slave*, align 8
  %3 = alloca i32, align 4
  store %struct.w1_slave* %0, %struct.w1_slave** %2, align 8
  store i32 1, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp sge i32 %5, 0
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  %8 = load %struct.w1_slave*, %struct.w1_slave** %2, align 8
  %9 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %8, i32 0, i32 10
  %10 = getelementptr inbounds %struct.device, %struct.device* %9, i32 0, i32 2
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [2 x %struct.bin_attribute], [2 x %struct.bin_attribute]* @w1_f12_sysfs_bin_files, i64 0, i64 %12
  call void @sysfs_remove_bin_file(%struct.kobject* %10, %struct.bin_attribute* %13)
  br label %14

14:                                               ; preds = %7
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  ret void
}

declare i32 @sysfs_create_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

declare void @sysfs_remove_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @w1_f12_read_state(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca [6 x i8], align 1
  %15 = alloca %struct.w1_slave*, align 8
  %16 = alloca i16, align 2
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %19 = bitcast [6 x i8]* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @w1_f12_read_state.w1_buf, i32 0, i32 0), i64 6, i1 false)
  %20 = load %struct.kobject*, %struct.kobject** %9, align 8
  %21 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %20)
  store %struct.w1_slave* %21, %struct.w1_slave** %15, align 8
  store i16 0, i16* %16, align 2
  store i64 1, i64* %18, align 8
  %22 = load i64, i64* %12, align 8
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %6
  store i64 0, i64* %7, align 8
  br label %86

25:                                               ; preds = %6
  %26 = load i8*, i8** %11, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  store i64 -22, i64* %7, align 8
  br label %86

29:                                               ; preds = %25
  %30 = load %struct.w1_slave*, %struct.w1_slave** %15, align 8
  %31 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %30, i32 0, i32 7
  %32 = load %struct.w1_master*, %struct.w1_master** %31, align 8
  %33 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %32, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %33)
  %34 = load %struct.w1_slave*, %struct.w1_slave** %15, align 8
  %35 = call i32 @w1_reset_select_slave(%struct.w1_slave* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %29
  %38 = load %struct.w1_slave*, %struct.w1_slave** %15, align 8
  %39 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %38, i32 0, i32 7
  %40 = load %struct.w1_master*, %struct.w1_master** %39, align 8
  %41 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %40, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %41)
  store i64 -5, i64* %7, align 8
  br label %86

42:                                               ; preds = %29
  %43 = load %struct.w1_slave*, %struct.w1_slave** %15, align 8
  %44 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %43, i32 0, i32 7
  %45 = load %struct.w1_master*, %struct.w1_master** %44, align 8
  %46 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %45, i8* %46, i32 3)
  %47 = load %struct.w1_slave*, %struct.w1_slave** %15, align 8
  %48 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %47, i32 0, i32 7
  %49 = load %struct.w1_master*, %struct.w1_master** %48, align 8
  %50 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i32 0, i32 0
  %51 = getelementptr inbounds i8, i8* %50, i64 3
  %52 = call zeroext i8 @w1_read_block(%struct.w1_master* %49, i8* %51, i32 3)
  store i32 0, i32* %17, align 4
  br label %53

53:                                               ; preds = %63, %42
  %54 = load i32, i32* %17, align 4
  %55 = icmp slt i32 %54, 6
  br i1 %55, label %56, label %66

56:                                               ; preds = %53
  %57 = load i16, i16* %16, align 2
  %58 = load i32, i32* %17, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = call zeroext i16 @crc16_byte(i16 zeroext %57, i8 zeroext %61)
  store i16 %62, i16* %16, align 2
  br label %63

63:                                               ; preds = %56
  %64 = load i32, i32* %17, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %17, align 4
  br label %53

66:                                               ; preds = %53
  %67 = load i16, i16* %16, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp eq i32 %68, 45057
  br i1 %69, label %70, label %79

70:                                               ; preds = %66
  %71 = getelementptr inbounds [6 x i8], [6 x i8]* %14, i64 0, i64 3
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = ashr i32 %73, 5
  %75 = and i32 %74, 3
  %76 = or i32 %75, 48
  %77 = trunc i32 %76 to i8
  %78 = load i8*, i8** %11, align 8
  store i8 %77, i8* %78, align 1
  br label %80

79:                                               ; preds = %66
  store i64 -5, i64* %18, align 8
  br label %80

80:                                               ; preds = %79, %70
  %81 = load %struct.w1_slave*, %struct.w1_slave** %15, align 8
  %82 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %81, i32 0, i32 7
  %83 = load %struct.w1_master*, %struct.w1_master** %82, align 8
  %84 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %83, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %84)
  %85 = load i64, i64* %18, align 8
  store i64 %85, i64* %7, align 8
  br label %86

86:                                               ; preds = %80, %37, %28, %24
  %87 = load i64, i64* %7, align 8
  ret i64 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @w1_f12_write_output(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.w1_slave*, align 8
  %15 = alloca [6 x i8], align 1
  %16 = alloca i16, align 2
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %19 = load %struct.kobject*, %struct.kobject** %9, align 8
  %20 = call %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %19)
  store %struct.w1_slave* %20, %struct.w1_slave** %14, align 8
  %21 = bitcast [6 x i8]* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @w1_f12_write_output.w1_buf, i32 0, i32 0), i64 6, i1 false)
  store i16 0, i16* %16, align 2
  store i64 1, i64* %18, align 8
  %22 = load i64, i64* %13, align 8
  %23 = icmp ne i64 %22, 1
  br i1 %23, label %27, label %24

24:                                               ; preds = %6
  %25 = load i64, i64* %12, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %6
  store i64 -14, i64* %7, align 8
  br label %88

28:                                               ; preds = %24
  %29 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %30 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %29, i32 0, i32 7
  %31 = load %struct.w1_master*, %struct.w1_master** %30, align 8
  %32 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %31, i32 0, i32 21
  call void @mutex_lock(%struct.mutex* %32)
  %33 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %34 = call i32 @w1_reset_select_slave(%struct.w1_slave* %33)
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %28
  %37 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %38 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %37, i32 0, i32 7
  %39 = load %struct.w1_master*, %struct.w1_master** %38, align 8
  %40 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %39, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %40)
  store i64 -5, i64* %7, align 8
  br label %88

41:                                               ; preds = %28
  %42 = load i8*, i8** %11, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = and i32 %44, 3
  %46 = shl i32 %45, 5
  %47 = or i32 %46, 31
  %48 = trunc i32 %47 to i8
  %49 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i64 0, i64 3
  store i8 %48, i8* %49, align 1
  %50 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %51 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %50, i32 0, i32 7
  %52 = load %struct.w1_master*, %struct.w1_master** %51, align 8
  %53 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  call void @w1_write_block(%struct.w1_master* %52, i8* %53, i32 4)
  %54 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %55 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %54, i32 0, i32 7
  %56 = load %struct.w1_master*, %struct.w1_master** %55, align 8
  %57 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i32 0, i32 0
  %58 = getelementptr inbounds i8, i8* %57, i64 4
  %59 = call zeroext i8 @w1_read_block(%struct.w1_master* %56, i8* %58, i32 2)
  store i32 0, i32* %17, align 4
  br label %60

60:                                               ; preds = %70, %41
  %61 = load i32, i32* %17, align 4
  %62 = icmp slt i32 %61, 6
  br i1 %62, label %63, label %73

63:                                               ; preds = %60
  %64 = load i16, i16* %16, align 2
  %65 = load i32, i32* %17, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [6 x i8], [6 x i8]* %15, i64 0, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = call zeroext i16 @crc16_byte(i16 zeroext %64, i8 zeroext %68)
  store i16 %69, i16* %16, align 2
  br label %70

70:                                               ; preds = %63
  %71 = load i32, i32* %17, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %17, align 4
  br label %60

73:                                               ; preds = %60
  %74 = load i16, i16* %16, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp eq i32 %75, 45057
  br i1 %76, label %77, label %81

77:                                               ; preds = %73
  %78 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %79 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %78, i32 0, i32 7
  %80 = load %struct.w1_master*, %struct.w1_master** %79, align 8
  call void @w1_write_8(%struct.w1_master* %80, i8 zeroext -1)
  br label %82

81:                                               ; preds = %73
  store i64 -5, i64* %18, align 8
  br label %82

82:                                               ; preds = %81, %77
  %83 = load %struct.w1_slave*, %struct.w1_slave** %14, align 8
  %84 = getelementptr inbounds %struct.w1_slave, %struct.w1_slave* %83, i32 0, i32 7
  %85 = load %struct.w1_master*, %struct.w1_master** %84, align 8
  %86 = getelementptr inbounds %struct.w1_master, %struct.w1_master* %85, i32 0, i32 21
  call void @mutex_unlock(%struct.mutex* %86)
  %87 = load i64, i64* %18, align 8
  store i64 %87, i64* %7, align 8
  br label %88

88:                                               ; preds = %82, %36, %27
  %89 = load i64, i64* %7, align 8
  ret i64 %89
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.w1_slave* @kobj_to_w1_slave(%struct.kobject* %0) #2 {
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

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @w1_reset_select_slave(%struct.w1_slave*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @w1_write_block(%struct.w1_master*, i8*, i32) #1

declare zeroext i8 @w1_read_block(%struct.w1_master*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @crc16_byte(i16 zeroext %0, i8 zeroext %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = ashr i32 %6, 8
  %8 = load i16, i16* %3, align 2
  %9 = zext i16 %8 to i32
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = xor i32 %9, %11
  %13 = and i32 %12, 255
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [256 x i16], [256 x i16]* @crc16_table, i64 0, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = xor i32 %7, %17
  %19 = trunc i32 %18 to i16
  ret i16 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.w1_slave* @dev_to_w1_slave(%struct.device* %0) #2 {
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

declare void @w1_write_8(%struct.w1_master*, i8 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
